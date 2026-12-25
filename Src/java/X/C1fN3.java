package X;

import com.bytedance.android.livesdk.chatroom.slide.v1.LiveCustomizedSlideGuideEnterFromFollowSkySetting;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1FN3, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1FN3 extends 02zD implements Function1<0Pqp, Unit> {
    public final /* synthetic */ C199290T3v LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1FN3(C199290T3v c199290T3v) {
        super(1);
        this.LL = c199290T3v;
    }

    public final Object invoke(Object obj) throws 09uT {
        0Pqp r9 = (0Pqp) obj;
        C199290T3v c199290T3v = this.LL;
        c199290T3v.getClass();
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("onStateChange, state = ");
        sbLIZ.append(r9);
        06Q7.LIZIZ("ToolbarCoHostBehavior", C753602y4.LIZIZ(sbLIZ));
        StringBuilder sbLIZ2 = C753602y4.LIZ();
        sbLIZ2.append("onStateChange, quick cohost isInProgress = ");
        sbLIZ2.append(0J9T.LJIIIZ().zb());
        06Q7.LIZIZ("ToolbarCoHostBehavior", C753602y4.LIZIZ(sbLIZ2));
        StringBuilder sbLIZ3 = C753602y4.LIZ();
        sbLIZ3.append("onStateChange, quick cohost status = ");
        sbLIZ3.append(0J9T.LJIIIZ().LIZJ());
        06Q7.LIZIZ("ToolbarCoHostBehavior", C753602y4.LIZIZ(sbLIZ3));
        int i = 0;
        switch (C214271Elr.LIZIZ[r9.ordinal()]) {
            case 1:
                if (0J9T.LJIIIZ().zb()) {
                    StringBuilder sbLIZ4 = C753602y4.LIZ();
                    sbLIZ4.append("onStateChange when quick cohost is waiting state = ");
                    sbLIZ4.append(r9);
                    06Q7.LIZIZ("ToolbarCoHostBehavior", C753602y4.LIZIZ(sbLIZ4));
                    i = 1;
                    break;
                }
                i = 2;
                break;
            case 2:
                i = 2;
                break;
            case 4:
                if (!c199290T3v.LLLLIIL.isMultiCoHost() || 1K5K.LJ(Integer.valueOf(0J9T.LJI().LIZIZ().LJIIJ().LIZ))) {
                }
                break;
            case 3:
                i = 1;
                break;
            case 5:
                c199290T3v.LJJIII(C1EfA.LEFT_COHOST);
                i = c199290T3v.LLLLIILLL;
                break;
            case LiveCustomizedSlideGuideEnterFromFollowSkySetting.VERSION_6 /* 6 */:
            case 7:
                if (0J9T.LJIIIZ().LJIIL() > 0 || 0J9T.LJIIIZ().LIZJ() == EnumC222511F8b.WAITED) {
                    StringBuilder sbLIZ5 = C753602y4.LIZ();
                    sbLIZ5.append("onStateChange when quick cohost waiting, InteractState = ");
                    sbLIZ5.append(r9);
                    06Q7.LIZIZ("ToolbarCoHostBehavior", C753602y4.LIZIZ(sbLIZ5));
                    i = c199290T3v.LLLLIILLL;
                    break;
                }
                break;
            default:
                i = c199290T3v.LLLLIILLL;
                break;
        }
        if (c199290T3v.LLLLIILLL != i) {
            c199290T3v.LLLLIILLL = i;
            c199290T3v.LJIIJJI();
        }
        StringBuilder sbLIZ6 = C753602y4.LIZ();
        sbLIZ6.append("onStateChange, final linkCrossRoomState = ");
        sbLIZ6.append(c199290T3v.LLLLIILLL);
        06Q7.LIZIZ("ToolbarCoHostBehavior", C753602y4.LIZIZ(sbLIZ6));
        return Unit.LIZ;
    }
}
