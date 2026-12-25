package X;

import Y.ACListenerS96S0100000_17_I1;
import android.graphics.Bitmap;
import android.graphics.drawable.Animatable;
import android.net.Uri;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import com.bytedance.lighten.loader.SmartImageView;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import com.ss.android.ugc.aweme.creative.model.forward.ForwardMedia;
import com.ss.android.ugc.aweme.feed.model.PhotoModeImageInfo;
import com.ss.android.ugc.aweme.feed.model.PhotoModeImageUrlModel;
import com.ss.android.ugc.aweme.mediachoose.helper.MediaModel;
import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.internal.AwS229S0300000_17_I1;
import kotlin.jvm.internal.AwS389S0200000_17_I1;
import kotlin.jvm.internal.AwS507S0100000_17_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0dKo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C217780dKo extends C0dKL {
    public SmartImageView LLLJIL;

    @Override // X.InterfaceC217870dKx
    public final Integer LJJIJIL() {
        return null;
    }

    @Override // X.InterfaceC217870dKx
    public final String LJJLIIIIJ() {
        ForwardMedia forwardMedia = this.LLLF;
        return (forwardMedia == null || forwardMedia.localMedia == null) ? "image" : "album_photo";
    }

    @Override // X.AbstractC217760dKm
    public final double LLJJL() {
        return C214550d8d.LIZ() ? 40.0d : 20.0d;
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
        return (forwardMedia == null || (photoModeImageInfo = forwardMedia.photoModeImageInfo) == null || (imageList = photoModeImageInfo.getImageList()) == null || (photoModeImageUrlModel = (PhotoModeImageUrlModel) 03SI.LJJLIIIIJ(imageList)) == null || (urlModel = photoModeImageUrlModel.displayImageNoWatermark) == null || (urlList = urlModel.getUrlList()) == null || (str = (String) 03SI.LJJLIIIIJ(urlList)) == null) ? "" : str;
    }

    @Override // X.AbstractC217750dKl, X.AbstractC217760dKm, com.bytedance.scene.group.UserVisibleHintGroupScene, com.bytedance.scene.Scene
    public final void onActivityCreated(Bundle bundle) {
        String str;
        0961 r3;
        List imageList;
        PhotoModeImageUrlModel photoModeImageUrlModel;
        UrlModel urlModel;
        List urlList;
        super.onActivityCreated(bundle);
        this.LLLJIL = findViewById(2131378556);
        View viewFindViewById = findViewById(2131392696);
        if (viewFindViewById != null) {
            00fM.LJLLILLLL((C0dL9.LIZ() || !(C214560d8e.LIZ() || C214550d8d.LIZ())) ? 8 : 0, viewFindViewById);
            00fM.L7(new ACListenerS96S0100000_17_I1(this, 96), viewFindViewById);
        }
        LLJJLIIIJLLLLLLLZ(true);
        final ForwardMedia forwardMedia = this.LLLF;
        if (forwardMedia != null) {
            final 03KK r2 = new 03KK();
            MediaModel mediaModel = forwardMedia.localMedia;
            if (mediaModel != null) {
                String strLJFF = mediaModel.LJFF();
                MediaModel mediaModel2 = forwardMedia.localMedia;
                r2.element = Intrinsics.LJI(mediaModel2 != null ? mediaModel2.mimeType : null, "image/heic") ? C181840brk.LJ(strLJFF) : 0;
                r3 = C09SS.LJIIIIZZ(strLJFF);
            } else {
                PhotoModeImageInfo photoModeImageInfo = forwardMedia.photoModeImageInfo;
                if (photoModeImageInfo == null || (imageList = photoModeImageInfo.getImageList()) == null || (photoModeImageUrlModel = (PhotoModeImageUrlModel) 03SI.LJJLIIIJ(0, imageList)) == null || (urlModel = photoModeImageUrlModel.displayImageNoWatermark) == null || (urlList = urlModel.getUrlList()) == null || (str = (String) 03SI.LJJLIIIJ(0, urlList)) == null) {
                    str = "";
                }
                r3 = C09SS.LJIIIIZZ(str);
            }
            int i = r2.element;
            if (i == 0) {
                int i2 = this.LLL;
                int i3 = this.LLJZIJLIL;
                r3.LJIIIIZZ = i2;
                r3.LJIIIZ = i3;
                r3.LJJ = 0DFR.FIT_CENTER;
                r3.LJJIFFI(this.LLLJIL);
                r3.LJIIJ(new 0690() { // from class: X.0dKr
                    public final void Db(Uri uri, View view, 0BUC r6, Animatable animatable) {
                        0Mpj.LIZLLL(new AwS507S0100000_17_I1(this.LL, 311));
                    }

                    public final void Id(Uri uri, View view, Throwable th) {
                        String message;
                        0Mpj.LIZLLL(new AwS389S0200000_17_I1(this.LL, th, 47));
                        MediaModel mediaModel3 = forwardMedia.localMedia;
                        if (mediaModel3 != null) {
                            ArrayList arrayListLJ = 0304.LJ(new String[]{mediaModel3.mimeType});
                            if (th == null || (message = th.getMessage()) == null) {
                                message = "";
                            }
                            C0d7K.LJIILJJIL("local_image_load_error", message, arrayListLJ);
                        }
                    }
                });
                return;
            }
            if (i % 180 == 90) {
                int i4 = this.LLJZIJLIL;
                int i5 = this.LLL;
                r3.LJIIIIZZ = i4;
                r3.LJIIIZ = i5;
            } else {
                int i6 = this.LLL;
                int i7 = this.LLJZIJLIL;
                r3.LJIIIIZZ = i6;
                r3.LJIIIZ = i7;
            }
            r3.LJJ = 0DFR.FIT_CENTER;
            r3.LJJIIJ(new InterfaceC70510Ayz() { // from class: X.0dKq
                @Override // X.InterfaceC70510Ayz
                public final void LIZ(Bitmap bitmap) {
                    0Mpj.LIZLLL(new AwS229S0300000_17_I1(bitmap, this.LL, r2, 15));
                }

                @Override // X.InterfaceC70510Ayz
                public final void LIZIZ() {
                }

                @Override // X.InterfaceC70510Ayz
                public final void onFailed(Throwable th) {
                    0Mpj.LIZLLL(new AwS389S0200000_17_I1(this.LL, th, 46));
                }

                @Override // X.InterfaceC70510Ayz
                public final void onProgress(float f) {
                }
            });
        }
    }

    @Override // com.bytedance.scene.group.UserVisibleHintGroupScene, X.AbstractC108100JGm, com.bytedance.scene.Scene
    public final ViewGroup onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        return (ViewGroup) 00fM.xe(2131565585, layoutInflater, viewGroup, false);
    }
}
