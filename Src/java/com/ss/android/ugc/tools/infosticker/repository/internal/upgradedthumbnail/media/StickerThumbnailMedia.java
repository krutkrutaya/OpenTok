package com.ss.android.ugc.tools.infosticker.repository.internal.upgradedthumbnail.media;

import X.00HA;
import X.00fM;
import X.030b;
import X.032R;
import X.038J;
import X.03FD;
import X.03SI;
import X.07nv;
import X.08sc;
import X.08vy;
import X.0Aps;
import X.0Lr2;
import X.0Mrj;
import X.0MtL;
import X.0y8H;
import X.AbstractC368407Jq;
import X.AnonymousClass0626;
import X.C0717063n;
import X.C153406Yy;
import X.C1WBO;
import X.C1WCN;
import Y.ARunnableS91S0100000_42_I1;
import android.graphics.Bitmap;
import android.net.Uri;
import android.os.Build;
import android.view.View;
import androidx.lifecycle.DefaultLifecycleObserver;
import androidx.lifecycle.GenericLifecycleObserver;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.mt.protector.impl.UriProtector;
import com.facebook.common.references.CloseableReference;
import com.facebook.imagepipeline.common.ImageDecodeOptionsBuilder;
import com.facebook.imagepipeline.request.ImageRequestBuilder;
import com.ss.android.ugc.aweme.mediachoose.helper.MediaModel;
import com.ss.android.ugc.aweme.socialavatar.api.SocialAvatarStoryPostStickerSettings;
import com.ss.android.ugc.aweme.socialavatar.model.SocialAvatarStickerStruct;
import com.ss.android.ugc.tools.infosticker.repository.internal.upgradedthumbnail.media.StickerThumbnailMedia;
import java.util.ArrayList;
import java.util.List;
import kotlin.text.c0;

/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class StickerThumbnailMedia implements View.OnAttachStateChangeListener, DefaultLifecycleObserver, GenericLifecycleObserver {
    public final 030b LL;
    public final String LLJJIJI;
    public final C1WCN LLJJIJIIJIL;
    public final int LLJJIJIL;
    public final boolean LLJJJ;
    public boolean LLJJJIL;
    public LifecycleOwner LLJJJJ;
    public int LLJJJJJIL;
    public 08vy LLJJJJLIIL;
    public AbstractC368407Jq LLJJL;
    public CloseableReference<08sc> LLJJLIIIJLLLLLLLZ;
    public boolean LLJL;
    public final ARunnableS91S0100000_42_I1 LLJLIL;

    public StickerThumbnailMedia(038J r3, C1WBO c1wbo, String str) {
        this.LL = r3;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = c1wbo.LIZ;
        int i = c1wbo.LIZIZ;
        this.LLJJIJIL = i;
        this.LLJJJ = i == 0;
        this.LLJLIL = new ARunnableS91S0100000_42_I1(this, 233);
    }

    public static boolean LIZ() {
        return Build.VERSION.SDK_INT >= 33 ? 0Lr2.LIZIZ(0MtL.IMAGE) : 0Lr2.LIZLLL("android.permission.READ_EXTERNAL_STORAGE");
    }

    public final void LIZIZ() {
        this.LLJL = false;
        this.LLJJIJIIJIL.LIZIZ(null);
        this.LLJJIJIIJIL.LIZ();
        CloseableReference<08sc> closeableReference = this.LLJJLIIIJLLLLLLLZ;
        if (closeableReference != null) {
            closeableReference.close();
        }
        this.LLJJLIIIJLLLLLLLZ = null;
    }

    public final void LIZJ(final int i, Uri uri, final List list) {
        int iCeil = (int) Math.ceil(this.LL.getResources().getDisplayMetrics().density * 26.0f);
        if (iCeil < 1) {
            iCeil = 1;
        }
        ImageRequestBuilder imageRequestBuilderLIZLLL = ImageRequestBuilder.LIZLLL(uri);
        imageRequestBuilderLIZLLL.LIZJ = new 0Aps(iCeil, iCeil);
        ImageDecodeOptionsBuilder imageDecodeOptionsBuilder = new ImageDecodeOptionsBuilder();
        imageDecodeOptionsBuilder.LJFF = true;
        imageDecodeOptionsBuilder.setBitmapConfig(Bitmap.Config.ARGB_8888);
        imageDecodeOptionsBuilder.getClass();
        imageRequestBuilderLIZLLL.LJFF = new C153406Yy(imageDecodeOptionsBuilder);
        0y8H.LJIIZILJ(imageRequestBuilderLIZLLL);
        AbstractC368407Jq abstractC368407JqLJFF = C0717063n.LIZ().LJFF(imageRequestBuilderLIZLLL.LIZ(), this.LL);
        this.LLJJL = abstractC368407JqLJFF;
        abstractC368407JqLJFF.LIZIZ(new 07nv<CloseableReference<08sc>>() { // from class: X.1WCL
            public final void LJ(AbstractC368407Jq abstractC368407Jq) {
                int i2 = i;
                StickerThumbnailMedia stickerThumbnailMedia = this;
                if (i2 == stickerThumbnailMedia.LLJJJJJIL && stickerThumbnailMedia.LLJJJIL) {
                    String str = (String) 03SI.LJJLIIIIJ(list);
                    if (str != null) {
                        this.LIZJ(i, UriProtector.parse(str), 03SI.LJJJJLL(list, 1));
                    } else {
                        StickerThumbnailMedia stickerThumbnailMedia2 = this;
                        if (stickerThumbnailMedia2.LLJJJ) {
                            stickerThumbnailMedia2.LIZIZ();
                        }
                    }
                }
            }

            public final void LJFF(InterfaceC368107Jn<CloseableReference<08sc>> interfaceC368107Jn) {
                08sw r1;
                Bitmap underlyingBitmap;
                if (interfaceC368107Jn.LJFF()) {
                    int i2 = i;
                    StickerThumbnailMedia stickerThumbnailMedia = this;
                    if (i2 == stickerThumbnailMedia.LLJJJJJIL) {
                        if (stickerThumbnailMedia.LLJJJ && !StickerThumbnailMedia.LIZ()) {
                            this.LIZIZ();
                            return;
                        }
                        CloseableReference<08sc> result = interfaceC368107Jn.getResult();
                        if (result == null) {
                            StickerThumbnailMedia stickerThumbnailMedia2 = this;
                            if (stickerThumbnailMedia2.LLJJJ) {
                                stickerThumbnailMedia2.LIZIZ();
                                return;
                            }
                            return;
                        }
                        Object obj = result.get();
                        if (!(obj instanceof 08sw) || (r1 = (08sw) obj) == null || (underlyingBitmap = r1.getUnderlyingBitmap()) == null) {
                            result.close();
                            StickerThumbnailMedia stickerThumbnailMedia3 = this;
                            if (stickerThumbnailMedia3.LLJJJ) {
                                stickerThumbnailMedia3.LIZIZ();
                                return;
                            }
                            return;
                        }
                        StickerThumbnailMedia stickerThumbnailMedia4 = this;
                        CloseableReference<08sc> closeableReference = stickerThumbnailMedia4.LLJJLIIIJLLLLLLLZ;
                        stickerThumbnailMedia4.LLJJLIIIJLLLLLLLZ = result;
                        stickerThumbnailMedia4.LLJL = true;
                        stickerThumbnailMedia4.LLJJIJIIJIL.LIZIZ(underlyingBitmap);
                        this.LLJJIJIIJIL.LIZ();
                        if (closeableReference != null) {
                            closeableReference.close();
                        }
                    }
                }
            }
        }, AnonymousClass0626.LIZ());
    }

    public final void LIZLLL() {
        Lifecycle lifecycle;
        HandlerHook.viewRemoveCallbacks(this.LL, this.LLJLIL);
        LJFF(true);
        LifecycleOwner lifecycleOwner = this.LLJJJJ;
        if (lifecycleOwner != null && (lifecycle = lifecycleOwner.getLifecycle()) != null) {
            lifecycle.removeObserver(this);
        }
        this.LLJJJJ = null;
        this.LL.removeOnAttachStateChangeListener(this);
        if (this.LL.getTag(2131400925) == this) {
            this.LL.setTag(2131400925, null);
        }
    }

    public final void LJ() {
        ArrayList arrayList;
        List lowResolutionUrl;
        this.LLJJJIL = true;
        final int i = this.LLJJJJJIL + 1;
        this.LLJJJJJIL = i;
        if (this.LLJJIJIL != 2) {
            if (!LIZ()) {
                LIZIZ();
                return;
            }
            this.LLJL = false;
            this.LLJJIJIIJIL.LIZ();
            this.LLJJIJIIJIL.LIZIZ(null);
            CloseableReference<08sc> closeableReference = this.LLJJLIIIJLLLLLLLZ;
            if (closeableReference != null) {
                closeableReference.close();
            }
            this.LLJJLIIIJLLLLLLLZ = null;
            0Mrj.LIZIZ(00fM.M3(this.LL.getContext()));
            this.LLJJJJLIIL = 0Mrj.LJFF.LIZLLL(1, 1, 0, false, new 032R() { // from class: X.1WCM
                public final void LIZ(boolean z, int i2, List<MediaModel> list, 0MrG r8) {
                    MediaModel mediaModel;
                    String strLJFF;
                    if (i != this.LLJJJJJIL) {
                        return;
                    }
                    if (!StickerThumbnailMedia.LIZ()) {
                        this.LIZIZ();
                        return;
                    }
                    if (!z || list == null || (mediaModel = (MediaModel) 03SI.LJJLIIIIJ(list)) == null || (strLJFF = mediaModel.LJFF()) == null || !(!c0.LJJJJJ(strLJFF))) {
                        this.LIZIZ();
                        return;
                    }
                    Uri uriFromFile = UriProtector.parse(strLJFF);
                    StickerThumbnailMedia stickerThumbnailMedia = this;
                    if (uriFromFile.getScheme() == null) {
                        uriFromFile = Uri.fromFile(new 02xh(strLJFF));
                    }
                    stickerThumbnailMedia.LIZJ(i, uriFromFile, 03FD.INSTANCE);
                }
            });
            return;
        }
        SocialAvatarStickerStruct socialAvatarStickerStructLIZIZ = SocialAvatarStoryPostStickerSettings.LIZIZ();
        if (socialAvatarStickerStructLIZIZ == null || (lowResolutionUrl = socialAvatarStickerStructLIZIZ.getLowResolutionUrl()) == null) {
            arrayList = 03FD.INSTANCE;
        } else {
            arrayList = new ArrayList();
            for (Object obj : lowResolutionUrl) {
                if (!c0.LJJJJJ((String) obj)) {
                    arrayList.add(obj);
                }
            }
        }
        String str = (String) 03SI.LJJLIIIIJ(arrayList);
        if (str != null) {
            LIZJ(i, UriProtector.parse(str), 03SI.LJJJJLL(arrayList, 1));
        }
    }

    public final void LJFF(boolean z) {
        this.LLJJJIL = false;
        this.LLJJJJJIL++;
        08vy r0 = this.LLJJJJLIIL;
        if (r0 != null) {
            r0.dispose();
        }
        this.LLJJJJLIIL = null;
        AbstractC368407Jq abstractC368407Jq = this.LLJJL;
        if (abstractC368407Jq != null) {
            abstractC368407Jq.close();
        }
        this.LLJJL = null;
        if (z) {
            this.LLJL = false;
            this.LLJJIJIIJIL.LIZ();
            this.LLJJIJIIJIL.LIZIZ(null);
            CloseableReference<08sc> closeableReference = this.LLJJLIIIJLLLLLLLZ;
            if (closeableReference != null) {
                closeableReference.close();
            }
            this.LLJJLIIIJLLLLLLLZ = null;
        }
    }

    public final /* synthetic */ void onCreate(LifecycleOwner lifecycleOwner) {
        00HA.LIZ(this, lifecycleOwner);
    }

    public final void onDestroy(LifecycleOwner lifecycleOwner) {
        LIZLLL();
    }

    public final void onPause(LifecycleOwner lifecycleOwner) {
        LJFF(false);
    }

    public final void onResume(LifecycleOwner lifecycleOwner) {
        if (this.LLJJJ && this.LLJL) {
            if (LIZ()) {
                return;
            }
            LIZIZ();
        } else {
            if (this.LLJJJIL) {
                return;
            }
            LJ();
        }
    }

    public final /* synthetic */ void onStart(LifecycleOwner lifecycleOwner) {
        00HA.LJ(this, lifecycleOwner);
    }

    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
    }

    public final /* synthetic */ void onStop(LifecycleOwner lifecycleOwner) {
        00HA.LJFF(this, lifecycleOwner);
    }

    @Override // android.view.View.OnAttachStateChangeListener
    public final void onViewAttachedToWindow(View view) {
        Lifecycle lifecycle;
        HandlerHook.viewRemoveCallbacks(this.LL, this.LLJLIL);
        LifecycleOwner lifecycleOwner = ViewTreeLifecycleOwner.get(this.LL);
        this.LLJJJJ = lifecycleOwner;
        if (lifecycleOwner != null && (lifecycle = lifecycleOwner.getLifecycle()) != null) {
            lifecycle.addObserver(this);
        }
        if (this.LLJJJJ != null || this.LLJJJIL) {
            return;
        }
        LJ();
    }

    @Override // android.view.View.OnAttachStateChangeListener
    public final void onViewDetachedFromWindow(View view) {
        Lifecycle lifecycle;
        LifecycleOwner lifecycleOwner = this.LLJJJJ;
        if (lifecycleOwner != null && (lifecycle = lifecycleOwner.getLifecycle()) != null) {
            lifecycle.removeObserver(this);
        }
        this.LLJJJJ = null;
        HandlerHook.viewRemoveCallbacks(this.LL, this.LLJLIL);
        HandlerHook.viewPostDelay(this.LL, this.LLJLIL, 500L);
    }
}
