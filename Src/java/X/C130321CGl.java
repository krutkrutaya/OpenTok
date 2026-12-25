package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1CGl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C130321CGl extends 02zD implements Function1<Boolean, Unit> {
    public final /* synthetic */ C1CJJ LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C130321CGl(C1CJJ c1cjj) {
        super(1);
        this.LL = c1cjj;
    }

    public final Object invoke(Object obj) {
        boolean zBooleanValue = ((Boolean) obj).booleanValue();
        if (zBooleanValue) {
            0Avj r2 = 0Avj.LIZ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("remix_post result=editor_opened creationId=");
            sbLIZ.append(this.LL.LJII.getCreationId());
            String strLIZIZ = 02y4.LIZIZ(sbLIZ);
            r2.getClass();
            0Avj.LJIIIIZZ("StoryRemixPostHandler", strLIZIZ);
        } else {
            0Avj r22 = 0Avj.LIZ;
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("remix_post result=editor_open_failed reason=editor_callback_false creationId=");
            sbLIZ2.append(this.LL.LJII.getCreationId());
            String strLIZIZ2 = 02y4.LIZIZ(sbLIZ2);
            r22.getClass();
            0Avj.LIZJ("StoryRemixPostHandler", strLIZIZ2);
        }
        this.LL.LIZLLL();
        if (!zBooleanValue) {
            this.LL.LJFF(null);
        }
        return Unit.LIZ;
    }
}
