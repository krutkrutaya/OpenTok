package Y;

import X.018V;
import X.01yJ;
import X.030D;
import X.030F;
import X.03gY;
import X.03z4;
import X.04BV;
import X.05Bb;
import X.05pX;
import X.05xg;
import X.07Hl;
import X.19lf;
import X.1SgD;
import X.C0nN4;
import X.C0oC7;
import X.C87140oTt;
import X.C88810oa4;
import X.C88820oa5;
import android.graphics.Rect;
import com.bytedance.ies.nle.editor_jni.NLEEditor;
import com.ss.android.ugc.aweme.social.creation.edit.component.toolbar.StoryEditToolbarComponent;
import com.ss.android.ugc.aweme.story.share.IShareToStoryVideoStreamController;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS199S0000000_22_I1;
import kotlin.jvm.internal.AwS543S0100000_22_I1;
import vv7.a;

/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public class AgS123S0300000_22_I1 implements 03gY {
    public final int $t;
    public Object l0;
    public Object l1;
    public Object l2;

    /* JADX WARN: Multi-variable type inference failed */
    public AgS123S0300000_22_I1(Object obj, StoryEditToolbarComponent storyEditToolbarComponent, Rect rect, Function0<Unit> function0) {
        this.$t = function0;
        this.l0 = obj;
        this.l1 = storyEditToolbarComponent;
        this.l2 = rect;
    }

    public static final Object emit$0(AgS123S0300000_22_I1 agS123S0300000_22_I1, Object obj, 03z4 r5) {
        if (((C0oC7) obj).LJI) {
            StoryEditToolbarComponent storyEditToolbarComponent = (StoryEditToolbarComponent) agS123S0300000_22_I1.l0;
            if (!storyEditToolbarComponent.LLJLL) {
                storyEditToolbarComponent.LLJLL = true;
                ((Rect) agS123S0300000_22_I1.l1).left -= 05Bb.LIZJ(04BV.LIZIZ(07Hl.LJ(32)));
                ((StoryEditToolbarComponent) agS123S0300000_22_I1.l0).P4((Function0) agS123S0300000_22_I1.l2, (Rect) agS123S0300000_22_I1.l1);
            }
        }
        return Unit.LIZ;
    }

    public static final Object emit$1(AgS123S0300000_22_I1 agS123S0300000_22_I1, Object obj, 03z4 r8) {
        Unit unit;
        NLEEditor nLEEditor;
        1SgD r2;
        C0nN4 c0nN4;
        String str = (String) ((Pair) obj).getFirst();
        C87140oTt c87140oTt = (C87140oTt) agS123S0300000_22_I1.l1;
        IShareToStoryVideoStreamController iShareToStoryVideoStreamController = (IShareToStoryVideoStreamController) agS123S0300000_22_I1.l2;
        try {
            a aVarLLLLZI = c87140oTt.LLLLZI();
            if (aVarLLLLZI != null && (nLEEditor = aVarLLLLZI.LIZ) != null && C88820oa5.LIZ(nLEEditor.getModel())) {
                C88810oa4.LIZIZ(nLEEditor.getModel(), new AwS543S0100000_22_I1(iShareToStoryVideoStreamController, 1083), AFwS199S0000000_22_I1.get$arr$(448), new AwS543S0100000_22_I1(nLEEditor, 1088));
                if (!C88820oa5.LIZ(nLEEditor.getModel()) && (r2 = 018V.LJ(c87140oTt).LJFF()) != null && (c0nN4 = (C0nN4) ((01yJ) r2.LJII(01yJ.class, (String) null)).UG2(C0nN4.class)) != null) {
                    05xg.LIZLLL(19lf.LIZIZ, "SocialEditRootScene", "streamingDownloadCompleted: NLE fully local, flushing draft");
                    c0nN4.me(true);
                }
            }
            unit = Unit.LIZ;
            030D.constructor-impl(unit);
        } catch (Throwable th) {
            unit = new 030F(th);
            030D.constructor-impl(unit);
        }
        Throwable th2 = 030D.exceptionOrNull-impl(unit);
        if (th2 != null) {
            05xg.LJIJJ(19lf.LIZIZ, "SocialEditRootScene", "streamingDownloadCompleted: handler threw, dropping event url=" + 05pX.LLFF(80, str) + " err=" + th2.getMessage());
        }
        return Unit.LIZ;
    }

    public final Object emit(Object obj, 03z4 r3) {
        switch (this.$t) {
            case 0:
                return emit$0(this, obj, r3);
            case 1:
                return emit$1(this, obj, r3);
            default:
                return null;
        }
    }
}
