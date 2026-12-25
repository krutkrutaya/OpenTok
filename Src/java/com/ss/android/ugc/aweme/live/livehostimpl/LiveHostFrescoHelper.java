package com.ss.android.ugc.aweme.live.livehostimpl;

import X.03T3;
import X.05gW;
import X.05qP;
import X.05yn;
import X.05ys;
import X.0626;
import X.063n;
import X.06Q7;
import X.06ZA;
import X.07nv;
import X.08m7;
import X.09CV;
import X.0Byd;
import X.0Lca;
import X.0Ruu;
import X.0gPn;
import X.1Kgn;
import X.C0BG9;
import X.C0IT4;
import X.C306405Rd;
import X.C55850AbL;
import X.C56530AcR;
import X.C57230AdZ;
import X.InterfaceC188890c7l;
import X.InterfaceC197400cbk;
import android.content.Context;
import android.graphics.Bitmap;
import android.text.TextUtils;
import com.bytedance.android.live.base.model.ImageModel;
import com.bytedance.android.livesdk.livesetting.AnimFactoryConfig;
import com.bytedance.android.livesdk.livesetting.LiveFrescoCustomAnimFactorySetting;
import com.bytedance.android.livesdk.livesetting.LiveImageDownloadSyncDiskWriteSetting;
import com.bytedance.android.livesdkapi.host.IHostFrescoHelper;
import com.bytedance.mt.protector.impl.UriProtector;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.facebook.common.references.CloseableReference;
import com.facebook.imagepipeline.request.ImageRequest;
import com.facebook.imagepipeline.request.ImageRequestBuilder;
import com.ss.android.ugc.aweme.experiment.BlurHashMetaDataSettings;
import com.ss.android.ugc.aweme.live.livehostimpl.LiveHostFrescoHelper;
import java.io.File;
import java.util.ArrayList;
import java.util.List;
import java.util.concurrent.atomic.AtomicBoolean;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public class LiveHostFrescoHelper implements IHostFrescoHelper {
    @Override // com.bytedance.android.livesdkapi.host.IHostFrescoHelper
    public final boolean JC2(ImageModel imageModel) {
        List urls;
        if (imageModel != null && (urls = imageModel.getUrls()) != null && !urls.isEmpty()) {
            int size = urls.size();
            for (int i = 0; i < size; i++) {
                if (C0IT4.LJIJ(UriProtector.parse((String) ListProtector.get(urls, i)))) {
                    return true;
                }
            }
        }
        return false;
    }

    public final void LIZ(final List<String> list, final int i, final InterfaceC197400cbk interfaceC197400cbk) {
        if (i >= list.size()) {
            if (interfaceC197400cbk != null) {
                interfaceC197400cbk.onFailure(new RuntimeException("all urls failed to prefetch to disk cache"));
            }
        } else {
            final String str = (String) ListProtector.get(list, i);
            C306405Rd.LJIILJJIL().LJIILIIL().LJIJJLI(ImageRequest.LIZIZ(str), (Object) null).LIZIZ(new 07nv<Void>() { // from class: X.0cbi
                public final void LJ(07Jq r5) {
                    this.LJ.LIZ(list, i + 1, interfaceC197400cbk);
                }

                public final void LJFF(07Jn<Void> r8) {
                    if (r8.LJFF() && interfaceC197400cbk != null) {
                        String strLJIILLIIL = C0IT4.LJIILLIIL(str);
                        if (!03T3.LJ(strLJIILLIIL)) {
                            interfaceC197400cbk.onSuccess(strLJIILLIIL);
                            return;
                        }
                        if (!LiveImageDownloadSyncDiskWriteSetting.enable()) {
                            InterfaceC197400cbk interfaceC197400cbk2 = interfaceC197400cbk;
                            StringBuilder sbLIZ = 02y4.LIZ();
                            sbLIZ.append("prefetched but no cache file for ");
                            sbLIZ.append(str);
                            interfaceC197400cbk2.onFailure(new RuntimeException(02y4.LIZIZ(sbLIZ)));
                            return;
                        }
                        LiveHostFrescoHelper liveHostFrescoHelper = this.LJ;
                        final String str2 = str;
                        final InterfaceC197400cbk interfaceC197400cbk3 = interfaceC197400cbk;
                        liveHostFrescoHelper.getClass();
                        final ImageRequest imageRequestLIZIZ = ImageRequest.LIZIZ(str2);
                        07Jq r3 = C306405Rd.LJIILJJIL().LJIILIIL().LJIIIIZZ(imageRequestLIZIZ, (Object) null);
                        final AtomicBoolean atomicBoolean = new AtomicBoolean(false);
                        r3.LIZIZ(new 07nv<CloseableReference<08o7>>() { // from class: X.0cbh
                            public final void LJ(07Jq r4) {
                                if (atomicBoolean.compareAndSet(false, true)) {
                                    interfaceC197400cbk3.onFailure(r4.LIZ());
                                }
                            }

                            public final void LJFF(07Jn<CloseableReference<08o7>> r7) {
                                if (r7.LJFF() && atomicBoolean.compareAndSet(false, true)) {
                                    CloseableReference closeableReference = (CloseableReference) r7.getResult();
                                    if (closeableReference == null) {
                                        InterfaceC197400cbk interfaceC197400cbk4 = interfaceC197400cbk3;
                                        StringBuilder sbLIZ2 = 02y4.LIZ();
                                        sbLIZ2.append("no encoded image to write for ");
                                        sbLIZ2.append(str2);
                                        interfaceC197400cbk4.onFailure(new RuntimeException(02y4.LIZIZ(sbLIZ2)));
                                        return;
                                    }
                                    try {
                                        06gS r32 = 05e8.LJI().LIZ(imageRequestLIZIZ, (Object) null);
                                        05oA r2 = C306405Rd.LJIILJJIL().LJIILLIIL();
                                        final 08pv r1 = new 08pv((08o7) closeableReference.get());
                                        0915 r12 = r2.LJIIIZ(r32, new 0BaU() { // from class: X.0cbj
                                            public final void LIZ(0Bk9 r22) {
                                                08q9.LIZ(r1, r22);
                                            }
                                        });
                                        File file = r12 instanceof 0915 ? r12.LIZ : null;
                                        if (file != null && file.length() != 0) {
                                            interfaceC197400cbk3.onSuccess(file.getAbsolutePath());
                                            return;
                                        }
                                        InterfaceC197400cbk interfaceC197400cbk5 = interfaceC197400cbk3;
                                        StringBuilder sbLIZ3 = 02y4.LIZ();
                                        sbLIZ3.append("disk cache insert left no file for ");
                                        sbLIZ3.append(str2);
                                        interfaceC197400cbk5.onFailure(new RuntimeException(02y4.LIZIZ(sbLIZ3)));
                                    } catch (Throwable th) {
                                        try {
                                            StringBuilder sbLIZ4 = 02y4.LIZ();
                                            sbLIZ4.append("writeToMainDiskCache failed, url=");
                                            sbLIZ4.append(str2);
                                            06Q7.LJFF("LiveHostFrescoHelper", 02y4.LIZIZ(sbLIZ4), th);
                                            CloseableReference.LJI(closeableReference);
                                            interfaceC197400cbk3.onFailure(th);
                                        } finally {
                                            CloseableReference.LJI(closeableReference);
                                        }
                                    }
                                }
                            }
                        }, 02yS.LIZLLL());
                    }
                }
            }, C56530AcR.LL);
        }
    }

    @Override // com.bytedance.android.livesdkapi.host.IHostFrescoHelper
    public final String LY(ImageModel imageModel) {
        List urls;
        if (imageModel != null && (urls = imageModel.getUrls()) != null && !urls.isEmpty()) {
            int size = urls.size();
            for (int i = 0; i < size; i++) {
                if (C0IT4.LJIJ(UriProtector.parse((String) ListProtector.get(urls, i)))) {
                    return C0IT4.LJIILLIIL((String) ListProtector.get(urls, i));
                }
            }
        }
        return "";
    }

    @Override // com.bytedance.android.livesdkapi.host.IHostFrescoHelper
    public final void MA(09CV r4, Context context, String str, String str2) {
        AnimFactoryConfig config;
        if (r4 == null || context == null || (config = LiveFrescoCustomAnimFactorySetting.INSTANCE.getConfig(str, str2)) == null) {
            return;
        }
        try {
            05ys r0 = C306405Rd.LJIILJJIL().LIZIZ(context);
            if (r0 == null) {
                return;
            }
            r4.LJJIJIIJI = 0Byd.of(new 05yn[]{new 0Ruu(context, r0, str2, config)});
        } catch (Throwable th) {
            06Q7.LJI("LiveHostFrescoHelper", th);
        }
    }

    @Override // com.bytedance.android.livesdkapi.host.IHostFrescoHelper
    public final void NF2(ImageModel imageModel, final InterfaceC188890c7l interfaceC188890c7l) {
        ImageRequest[] imageRequestArr;
        08m7 r8 = new 08m7() { // from class: X.0c7k
            public final void LJ(07Jq r1) {
            }

            public final void LJI(Bitmap bitmap) {
                interfaceC188890c7l.LIZ(bitmap);
            }
        };
        if (imageModel == null || imageModel.getUrls() == null || imageModel.getUrls().size() == 0) {
            return;
        }
        ArrayList arrayList = new ArrayList();
        for (String str : imageModel.getUrls()) {
            if (!03T3.LJ(str)) {
                ImageRequestBuilder imageRequestBuilderLIZLLL = ImageRequestBuilder.LIZLLL(UriProtector.parse(str));
                try {
                    0Lca r1 = new 0Lca();
                    r1.LIZIZ++;
                    imageRequestBuilderLIZLLL.LJIIZILJ = r1;
                } catch (Exception unused) {
                }
                arrayList.add(imageRequestBuilderLIZLLL.LIZ());
            }
        }
        if (arrayList.size() == 0 || (imageRequestArr = (ImageRequest[]) arrayList.toArray(new ImageRequest[arrayList.size()])) == null || imageRequestArr.length == 0) {
            return;
        }
        ArrayList arrayList2 = new ArrayList();
        for (ImageRequest imageRequest : imageRequestArr) {
            if (imageRequest != null) {
                05gW r2 = 063n.LIZ();
                06ZA r12 = 06ZA.FULL_FETCH;
                r2.getClass();
                arrayList2.add(new C0BG9(r2, imageRequest, null, r12));
            }
        }
        if (arrayList2.isEmpty()) {
            return;
        }
        new C55850AbL(new C57230AdZ(arrayList2)).LIZIZ(r8, 0626.LIZ());
    }

    @Override // com.bytedance.android.livesdkapi.host.IHostFrescoHelper
    public final void PG(ImageModel imageModel, 1Kgn r4) {
        List urls;
        if (imageModel != null && (urls = imageModel.getUrls()) != null && !urls.isEmpty()) {
            LIZ(urls, 0, r4);
        } else if (r4 != null) {
            r4.onFailure(new IllegalArgumentException("ImageModel has no urls"));
        }
    }

    @Override // com.bytedance.android.livesdkapi.host.IHostFrescoHelper
    public final void SA(String str) {
        if (TextUtils.isEmpty(str)) {
            05qP r0 = 0Ruu.LJI;
            if (r0 != null) {
                r0.LJII();
            }
            0Ruu.LJI = null;
            return;
        }
        05qP r1 = 0Ruu.LJI;
        if (r1 != null) {
            r1.LJJIIZ(new 0gPn(str));
        }
    }

    @Override // com.bytedance.android.livesdkapi.host.IHostFrescoHelper
    public final void h70(String str) {
        C0IT4.LJIJJLI(str);
    }

    @Override // com.bytedance.android.livesdkapi.host.IHostFrescoHelper
    public final String lU() {
        return BlurHashMetaDataSettings.getMetadata();
    }
}
