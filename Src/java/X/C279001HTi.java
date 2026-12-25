package X;

import com.ss.android.ugc.aweme.creative.file.CreativePathWorkspaceImpl;
import com.ss.android.ugc.aweme.creative.model.CreativeInfo;
import com.ss.android.ugc.aweme.shortvideo.WorkSpace.Workspace;

@06mP
/* renamed from: X.1HTi, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C279001HTi {
    public static final /* synthetic */ int LIZ = 0;

    public static final Workspace LIZ(CreativeInfo creativeInfo) {
        return new Workspace(new CreativePathWorkspaceImpl(creativeInfo));
    }

    public static final Workspace LIZIZ(CreativeInfo creativeInfo, String str) {
        CreativePathWorkspaceImpl creativePathWorkspaceImpl = new CreativePathWorkspaceImpl(creativeInfo);
        creativePathWorkspaceImpl.concatVideoPath = null;
        creativePathWorkspaceImpl.concatAudioPath = null;
        creativePathWorkspaceImpl.mMusicPath = str;
        return new Workspace(creativePathWorkspaceImpl);
    }
}
