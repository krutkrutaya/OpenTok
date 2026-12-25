package X;

import com.ss.android.ugc.aweme.aigc.asynctask.Source;
import com.ss.android.ugc.aweme.aikit.api.common.FileService;
import com.ss.android.ugc.aweme.creative.model.CreativeInfo;
import com.ss.android.ugc.aweme.mediachoose.helper.MediaModel;
import java.io.File;

/* renamed from: X.0Zm5, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C102410Zm5 implements FileService {
    public static final C102410Zm5 LIZ = new C102410Zm5();

    public final String LIZ(InterfaceC102420Zm6 interfaceC102420Zm6) {
        return "";
    }

    public final 03gQ<1Fpp<String>> LIZIZ(String str) {
        return null;
    }

    public final File LIZJ(Source source, CreativeInfo creativeInfo, String str, boolean z) {
        return null;
    }

    public final String LIZLLL(Source source, CreativeInfo creativeInfo, String str) {
        return null;
    }

    public final MediaModel LJ(InterfaceC102420Zm6 interfaceC102420Zm6, MediaModel mediaModel, int i) {
        return mediaModel;
    }

    public final 03gQ LJFF(int i, InterfaceC102420Zm6 interfaceC102420Zm6, String str, String str2, String str3) {
        return 03gi.LIZ(new 1Fpm((Throwable) null, 3, 0));
    }

    public final 02xh LJI(InterfaceC102420Zm6 interfaceC102420Zm6, String str, String str2) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(".aikit_file_service_stub_");
        sbLIZ.append(interfaceC102420Zm6.getTag().hashCode());
        sbLIZ.append('_');
        sbLIZ.append(str2.hashCode());
        sbLIZ.append(".mp4");
        return new 02xh(02y4.LIZIZ(sbLIZ));
    }

    public final String LJII(Source source, CreativeInfo creativeInfo) {
        return "";
    }
}
