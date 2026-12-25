package X;

import Y.ACListenerS96S0100000_17_I1;
import Y.ARunnableS66S0100000_17_I1;
import android.graphics.drawable.Animatable;
import android.net.Uri;
import android.os.Bundle;
import android.os.Looper;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.bytedance.lighten.loader.SmartImageView;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import com.ss.android.ugc.aweme.creative.model.forward.ForwardMedia;
import com.ss.android.ugc.aweme.feed.model.PhotoModeImageInfo;
import com.ss.android.ugc.aweme.feed.model.PhotoModeImageUrlModel;
import java.util.List;
import kotlin.jvm.internal.AwS389S0200000_17_I1;
import kotlin.jvm.internal.AwS507S0100000_17_I1;
import kotlin.jvm.internal.AwS92S0110000_17_I1;

/* renamed from: X.0dKu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C217840dKu extends C0dKL {
    public int LLLJIL;
    public SmartImageView LLLJL;
    public SmartImageView LLLL;
    public int LLLLII = 1;
    public final 02zH LLLLIIIILLL = 02zF.LIZJ(new AwS507S0100000_17_I1(this, 309));
    public final BPEAHandler LLLLIIL = new BPEAHandler(Looper.getMainLooper());
    public final ARunnableS66S0100000_17_I1 LLLLIILL = new ARunnableS66S0100000_17_I1(this, 106);
    public final ARunnableS66S0100000_17_I1 LLLLIILLL = new ARunnableS66S0100000_17_I1(this, 107);

    @Override // X.InterfaceC217870dKx
    public final Integer LJJIJIL() {
        return null;
    }

    @Override // X.InterfaceC217870dKx
    public final String LJJLIIIIJ() {
        return "image";
    }

    @Override // X.AbstractC217750dKl, com.bytedance.scene.Scene
    public final void LLJI(boolean z) {
        super.LLJI(z);
        if (z) {
            LLLFZ();
            return;
        }
        this.LLLLIIL.removeCallbacksAndMessages(null);
        this.LLLJIL = 0;
        LLLLILI(false);
        this.LLLLIILL.run();
        SmartImageView smartImageView = this.LLLJL;
        if (smartImageView != null) {
            00fM.vd(smartImageView, 0.0f);
        }
        SmartImageView smartImageView2 = this.LLLL;
        if (smartImageView2 != null) {
            00fM.vd(smartImageView2, LLLIIIL());
        }
    }

    public final void LLLFZ() {
        this.LLLLIIL.removeCallbacks(this.LLLLIILLL);
        00fM.LJJZZI(2000L, this.LLLLIIL, this.LLLLIILLL);
    }

    public final float LLLIIIL() {
        return ((Boolean) this.LLLLIIIILLL.getValue()).booleanValue() ? -this.LLL : this.LLL;
    }

    public final void LLLLILI(final boolean z) {
        PhotoModeImageInfo photoModeImageInfo;
        List imageList;
        PhotoModeImageUrlModel photoModeImageUrlModel;
        UrlModel urlModel;
        List urlList;
        String str;
        ForwardMedia forwardMedia = this.LLLF;
        if (forwardMedia == null || (photoModeImageInfo = forwardMedia.photoModeImageInfo) == null || (imageList = photoModeImageInfo.getImageList()) == null || (photoModeImageUrlModel = (PhotoModeImageUrlModel) 03SI.LJJLIIIJ(0, imageList)) == null || (urlModel = photoModeImageUrlModel.displayImageNoWatermark) == null || (urlList = urlModel.getUrlList()) == null || (str = (String) 03SI.LJJLIIIJ(0, urlList)) == null) {
            return;
        }
        0961 r2 = C09SS.LJIIIIZZ(str);
        int i = this.LLL;
        int i2 = this.LLJZIJLIL;
        r2.LJIIIIZZ = i;
        r2.LJIIIZ = i2;
        r2.LJJIFFI(this.LLLJL);
        r2.LJJ = 0DFR.FIT_CENTER;
        r2.LJIIJ(new 0690() { // from class: X.0dKv
            public final void Db(Uri uri, View view, 0BUC r7, Animatable animatable) {
                0Mpj.LIZLLL(new AwS92S0110000_17_I1(this.LL, z, 4));
            }

            public final void Id(Uri uri, View view, Throwable th) {
                if (z) {
                    0Mpj.LIZLLL(new AwS389S0200000_17_I1(this.LL, th, 44));
                }
            }
        });
    }

    @Override // X.InterfaceC217870dKx
    public final String getUrl() {
        PhotoModeImageInfo photoModeImageInfo;
        List imageList;
        PhotoModeImageUrlModel photoModeImageUrlModel;
        UrlModel urlModel;
        List urlList;
        String str;
        ForwardMedia forwardMedia = this.LLLF;
        return (forwardMedia == null || (photoModeImageInfo = forwardMedia.photoModeImageInfo) == null || (imageList = photoModeImageInfo.getImageList()) == null || (photoModeImageUrlModel = (PhotoModeImageUrlModel) 03SI.LJJLIIIJ(0, imageList)) == null || (urlModel = photoModeImageUrlModel.displayImageNoWatermark) == null || (urlList = urlModel.getUrlList()) == null || (str = (String) 03SI.LJJLIIIIJ(urlList)) == null) ? "" : str;
    }

    @Override // X.AbstractC217750dKl, X.AbstractC217760dKm, com.bytedance.scene.group.UserVisibleHintGroupScene, com.bytedance.scene.Scene
    public final void onActivityCreated(Bundle bundle) {
        PhotoModeImageInfo photoModeImageInfo;
        ForwardMedia forwardMedia = this.LLLF;
        List imageList = (forwardMedia == null || (photoModeImageInfo = forwardMedia.photoModeImageInfo) == null) ? null : photoModeImageInfo.getImageList();
        int i = 0;
        this.LLLLII = Math.max(imageList != null ? imageList.size() : 0, 1);
        this.LLLJL = findViewById(2131378556);
        SmartImageView smartImageViewFindViewById = findViewById(2131378557);
        this.LLLL = smartImageViewFindViewById;
        if (smartImageViewFindViewById != null) {
            smartImageViewFindViewById.setBackgroundColor(-16777216);
        }
        super.onActivityCreated(bundle);
        View viewFindViewById = findViewById(2131382841);
        if (viewFindViewById != null) {
            if (C0dL9.LIZ() || (!C214560d8e.LIZ() && !C214550d8d.LIZ())) {
                i = 8;
            }
            00fM.LJLLILLLL(i, viewFindViewById);
            00fM.L7(new ACListenerS96S0100000_17_I1(this, 94), viewFindViewById);
        }
        SmartImageView smartImageView = this.LLLL;
        if (smartImageView != null) {
            00fM.vd(smartImageView, LLLIIIL());
        }
        LLJJLIIIJLLLLLLLZ(true);
        LLLLILI(true);
        00fM.LJJZZI(1000L, this.LLLLIIL, this.LLLLIILL);
    }

    @Override // com.bytedance.scene.group.UserVisibleHintGroupScene, X.AbstractC108100JGm, com.bytedance.scene.Scene
    public final ViewGroup onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        return (ViewGroup) 00fM.xe(2131565550, layoutInflater, viewGroup, false);
    }

    @Override // X.AbstractC217750dKl, com.bytedance.scene.group.UserVisibleHintGroupScene, com.bytedance.scene.Scene
    public final void onDestroyView() {
        super.onDestroyView();
        this.LLLLIIL.removeCallbacksAndMessages(null);
    }

    @Override // X.AbstractC217750dKl, X.InterfaceC217670dKd
    public final void onStateChanged(boolean z) {
        super.onStateChanged(z);
        if (z) {
            this.LLLLIIL.removeCallbacksAndMessages(null);
        } else {
            this.LLLLIILL.run();
            LLLFZ();
        }
    }
}
