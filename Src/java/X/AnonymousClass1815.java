package X;

import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.music.service.IMusicExternalService;
import com.ss.android.ugc.aweme.shortvideo.BaseShortVideoContext;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;

/* renamed from: X.1815, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class AnonymousClass1815 {
    public static final /* synthetic */ int LIZ = 0;

    public static final String LIZ(VideoPublishEditModel videoPublishEditModel, String str, String str2) {
        InterfaceC269170xsb interfaceC269170xsbLIZJ;
        if (str2 == null || !C2881318Pj.LJII(str2) || 0d4o.LIZ.containsKey(str2)) {
            return null;
        }
        IMusicExternalService iMusicExternalService = (IMusicExternalService) PluggableExtentionKt.pluggableSpi$default(IMusicExternalService.class, false, false, false, 14, (Object) null);
        String strLIZ = (iMusicExternalService == null || (interfaceC269170xsbLIZJ = iMusicExternalService.LIZJ()) == null) ? null : interfaceC269170xsbLIZJ.LIZ(str2, -1, str, ((BaseShortVideoContext) videoPublishEditModel).mShootWay, Integer.valueOf(videoPublishEditModel.getMMusicType()), C3131419No.LJIILLIIL(videoPublishEditModel), "", videoPublishEditModel.getMMusicUrlKey(str2));
        if (03Tx.LIZ(strLIZ)) {
            return strLIZ;
        }
        return null;
    }
}
