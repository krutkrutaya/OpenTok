package X;

import com.ss.android.ugc.aweme.creative.model.CreativeInfo;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import com.ss.android.ugc.gamora.editorpro.framework.datastore.EditModelProvider;
import java.io.File;
import kotlin.jvm.internal.AFwS161S0000000_31_I1;
import kotlin.jvm.internal.AwS521S0100000_31_I1;

/* renamed from: X.18yL, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C3059918yL implements 0p11 {
    public static final /* synthetic */ int LJ = 0;
    public final VideoPublishEditModel LIZ;
    public final 02zH LIZIZ = 02zF.LIZJ(AFwS161S0000000_31_I1.get$arr$(713));
    public final 02zH LIZJ = 02zF.LIZJ(AFwS161S0000000_31_I1.get$arr$(712));
    public final 02zH LIZLLL = 02zF.LIZJ(new AwS521S0100000_31_I1(this, 1040));

    public C3059918yL(VideoPublishEditModel videoPublishEditModel) {
        this.LIZ = videoPublishEditModel;
    }

    public final File LIZ() {
        return C3060018yM.LIZJ();
    }

    public final 0ok2 LIZIZ() {
        return (0ok2) this.LIZLLL.getValue();
    }

    public final void LIZJ() {
        LIZIZ().LIZIZ();
    }

    public final File LIZLLL() {
        return (File) this.LIZIZ.getValue();
    }

    public final File LJ() {
        CreativeInfo creativeInfo;
        EditModelProvider.Companion.getClass();
        VideoPublishEditModel editModel = 0okL.LIZ().getEditModel();
        return (editModel == null || (creativeInfo = editModel.getCreativeInfo()) == null) ? 04Lo.LIZ().LJIIZILJ().getPathService().LJIILLIIL(0R1x.REVERSE, "output", true) : C3060018yM.LIZIZ(creativeInfo);
    }

    public final File LJFF() {
        return (File) this.LIZJ.getValue();
    }
}
