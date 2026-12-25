package X;

import android.content.Context;
import android.graphics.Bitmap;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import com.ss.android.ugc.aweme.creative.model.CreativeInfo;
import com.ss.android.ugc.aweme.creative.model.forward.ForwardMedia;
import com.ss.android.ugc.aweme.sticker.data.VideoShareInfoStruct;

/* renamed from: X.0crJ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C207050crJ {
    public static void LIZJ(String str) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("MediaDownloadHelper->");
        sbLIZ.append(str);
        05xg.LIZ(02y4.LIZIZ(sbLIZ));
    }

    public static int LJ(C207280crg c207280crg) {
        VideoShareInfoStruct videoShareInfoStruct = c207280crg.getVideoShareInfoStruct();
        Integer numValueOf = videoShareInfoStruct != null ? Integer.valueOf(videoShareInfoStruct.photomodeIndex) : null;
        if (numValueOf == null || numValueOf.intValue() == -1 || numValueOf == null) {
            return 0;
        }
        return numValueOf.intValue();
    }

    public final String LIZ(Context context, CreativeInfo creativeInfo, ForwardMedia forwardMedia, C207280crg c207280crg) {
        if (!c207280crg.getUseCanVasNewStyle()) {
            return "";
        }
        String strLIZLLL = 0Giu.LIZLLL(C037104Lo.LIZ().LJIIZILJ().getPathService(), creativeInfo, 0FGy.SHARE_T0_STORY, (String) null, false, 12);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("profile-avatar-uid-");
        sbLIZ.append(forwardMedia.author.getUid());
        sbLIZ.append(".png");
        final String path = new 02xh(strLIZLLL, 02y4.LIZIZ(sbLIZ)).getPath();
        UrlModel avatarURL = forwardMedia.author.getAvatarURL();
        if (avatarURL != null) {
            0961 r1 = C09SS.LJII(09QC.LIZ(avatarURL));
            r1.LIZLLL("ShareStoryGenerateTask");
            r1.LJJIL(context);
            r1.LJIL = Bitmap.Config.ARGB_8888;
            r1.LJJIIJ(new C0BJW() { // from class: X.0crO
                @Override // X.InterfaceC70510Ayz
                public final void LIZ(Bitmap bitmap) {
                    if (bitmap != null) {
                        C181840brk.LJII(bitmap, path, Bitmap.CompressFormat.PNG, 0, 4);
                    }
                }

                @Override // X.InterfaceC70510Ayz
                public final void onFailed(Throwable th) {
                    C207050crJ c207050crJ = this;
                    StringBuilder sbLIZ2 = 02y4.LIZ();
                    sbLIZ2.append("Avatar download failed: ");
                    sbLIZ2.append(th != null ? th.getMessage() : null);
                    String strLIZIZ = 02y4.LIZIZ(sbLIZ2);
                    c207050crJ.getClass();
                    C207050crJ.LIZJ(strLIZIZ);
                }
            });
        }
        return path;
    }

    /* JADX WARN: Removed duplicated region for block: B:64:0x0116  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZIZ(com.ss.android.ugc.aweme.creative.model.forward.ForwardMedia r27, X.C207280crg r28, X.03z4<? super com.ss.android.ugc.aweme.canvas.LiveVideoInfo> r29) {
        /*
            Method dump skipped, instructions count: 298
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C207050crJ.LIZIZ(com.ss.android.ugc.aweme.creative.model.forward.ForwardMedia, X.0crg, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:15:0x0087  */
    /* JADX WARN: Removed duplicated region for block: B:26:0x0112  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.String LIZLLL(final java.lang.String r13, com.ss.android.ugc.aweme.creative.model.CreativeInfo r14, com.ss.android.ugc.aweme.creative.model.forward.ForwardMedia r15) {
        /*
            Method dump skipped, instructions count: 427
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C207050crJ.LIZLLL(java.lang.String, com.ss.android.ugc.aweme.creative.model.CreativeInfo, com.ss.android.ugc.aweme.creative.model.forward.ForwardMedia):java.lang.String");
    }
}
