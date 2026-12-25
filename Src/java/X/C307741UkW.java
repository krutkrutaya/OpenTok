package X;

import android.graphics.Bitmap;
import android.os.Looper;
import com.bytedance.mt.protector.impl.UriProtector;
import com.facebook.imagepipeline.request.ImageRequestBuilder;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.Video;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1UkW, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C307741UkW extends 02zD implements Function0<Unit> {
    public final /* synthetic */ Aweme LL;
    public final /* synthetic */ InterfaceC303761Ue6 LLJJIJI;
    public final /* synthetic */ 0KNd LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C307741UkW(Aweme aweme, C303741Ue4 c303741Ue4, 0KNd r4) {
        super(0);
        this.LL = aweme;
        this.LLJJIJI = c303741Ue4;
        this.LLJJIJIIJIL = r4;
    }

    public final Object invoke() {
        UrlModel originCover;
        List urlList;
        String str;
        Video video = this.LL.getVideo();
        if (video == null || (originCover = video.getOriginCover()) == null || (urlList = originCover.getUrlList()) == null || (str = (String) 03SI.LJJLIIIIJ(urlList)) == null || str.length() == 0) {
            this.LLJJIJI.onFail();
        } else {
            this.LLJJIJIIJIL.LIZLLL = 063n.LIZ().LJFF(ImageRequestBuilder.LIZLLL(UriProtector.parse(str)).LIZ(), this.LLJJIJIIJIL);
            final 0KNd r1 = this.LLJJIJIIJIL;
            final InterfaceC303761Ue6 interfaceC303761Ue6 = this.LLJJIJI;
            08m7 r2 = new 08m7() { // from class: X.1Ue7
                public final void LJ(07Jq r3) {
                    07Jq r0;
                    try {
                        interfaceC303761Ue6.onFail();
                    } finally {
                        if (Intrinsics.LJI(r3, r1.LIZLLL) && (r0 = r1.LIZLLL) != null) {
                            r0.close();
                        }
                    }
                }

                public final void LJI(Bitmap bitmap) {
                    07Jq r0;
                    try {
                        if (Intrinsics.LJI(Looper.myLooper(), Looper.getMainLooper())) {
                            if (r0 != null) {
                                return;
                            } else {
                                return;
                            }
                        }
                        if (r1.LIZIZ.get()) {
                            07Jq r02 = r1.LIZLLL;
                            if (r02 != null) {
                                r02.close();
                                return;
                            }
                            return;
                        }
                        if (bitmap == null || bitmap.isRecycled()) {
                            interfaceC303761Ue6.onFail();
                            07Jq r03 = r1.LIZLLL;
                            if (r03 != null) {
                                r03.close();
                                return;
                            }
                            return;
                        }
                        03KJ r22 = new 03KJ();
                        try {
                            Bitmap.Config config = bitmap.getConfig();
                            if (config != null) {
                                r22.element = bitmap.copy(config, true);
                            }
                        } catch (Throwable unused) {
                        }
                        Object obj = r22.element;
                        if (obj == null) {
                            interfaceC303761Ue6.onFail();
                            07Jq r04 = r1.LIZLLL;
                            if (r04 != null) {
                                r04.close();
                                return;
                            }
                            return;
                        }
                        interfaceC303761Ue6.LIZ((Bitmap) obj);
                        07Jq r05 = r1.LIZLLL;
                        if (r05 != null) {
                            r05.close();
                        }
                    } finally {
                        r0 = r1.LIZLLL;
                        if (r0 != null) {
                            r0.close();
                        }
                    }
                }
            };
            07Jq r12 = this.LLJJIJIIJIL.LIZLLL;
            if (r12 != null) {
                r12.LIZIZ(r2, C56530AcR.LL);
            }
        }
        return Unit.LIZ;
    }
}
