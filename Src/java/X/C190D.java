package X;

import com.bytedance.ies.nle.editor_jni.NLEModel;
import com.bytedance.tux.drawable.TuxIconDrawable;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import java.util.List;
import pop.t;

/* renamed from: X.190D, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public abstract class C190D {
    public static final /* synthetic */ int LJ = 0;
    public final 02LM LIZ;
    public final VideoPublishEditModel LIZIZ;
    public final NLEModel LIZJ;
    public final C18LM LIZLLL;

    public C190D(02LM r1, VideoPublishEditModel videoPublishEditModel, NLEModel nLEModel, C18LM c18lm) {
        this.LIZ = r1;
        this.LIZIZ = videoPublishEditModel;
        this.LIZJ = nLEModel;
        this.LIZLLL = c18lm;
    }

    public final TuxIconDrawable LIZ(int i, int i2) {
        t tVar = t.LIZ;
        if (!C2931118dZ.LJI()) {
            i = i2;
        }
        02LM r0 = this.LIZ;
        tVar.getClass();
        return t.LJJIJ(i, r0);
    }

    public final void LIZIZ(List<C2929918dN> list, C2929918dN c2929918dN) {
        if (C30714190m.LIZ(this.LIZIZ, this.LIZJ)) {
            list.add(c2929918dN);
        }
    }
}
