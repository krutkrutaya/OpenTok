package X;

import com.bytedance.android.livesdk.api.LivePCSPermissionAPI;
import com.bytedance.android.livesdk.broadcast.preview.widget.boards.LiveBoardsWidget;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS391S0200000_19_I1;
import kotlin.jvm.internal.AwS509S0100000_19_I1;
import webcast.api.smb.SMBGoLivePageResponse;

@09Vr(c = "com.bytedance.android.livesdk.broadcast.preview.widget.boards.LiveBoardsWidget$requestCombinePermissionAPI$1", f = "LiveBoardsWidget.kt", l = {177}, m = "invokeSuspend")
/* renamed from: X.0g8o, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C109850g8o extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ LiveBoardsWidget LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C109850g8o(LiveBoardsWidget liveBoardsWidget, 03z4<? super C109850g8o> r3) {
        super(2, r3);
        this.LLJJIJIIJIL = liveBoardsWidget;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        C109850g8o c109850g8o = new C109850g8o(this.LLJJIJIIJIL, r4);
        c109850g8o.LLJJIJI = obj;
        return c109850g8o;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        Unit unit;
        LiveBoardsWidget liveBoardsWidget;
        02xm.LIZ("LiveBoardsWidget@32f5.requestCombinePermissionAPI$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        try {
            if (i == 0) {
                042g.LIZIZ(obj);
                liveBoardsWidget = this.LLJJIJIIJIL;
                02zH r0 = 0Jnx.LIZIZ;
                0Jnx r1 = 0Jo0.LIZ();
                r1.getClass();
                LivePCSPermissionAPI livePCSPermissionAPI = (LivePCSPermissionAPI) r1.LIZJ(LivePCSPermissionAPI.class);
                this.LLJJIJI = liveBoardsWidget;
                this.LL = 1;
                obj = livePCSPermissionAPI.goLivePageApi(true, this);
                if (obj == objLJFF) {
                    02xm.LIZIZ("LiveBoardsWidget@32f5.requestCombinePermissionAPI$1");
                    return objLJFF;
                }
            } else {
                if (i != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                liveBoardsWidget = (LiveBoardsWidget) this.LLJJIJI;
                042g.LIZIZ(obj);
            }
            0ARJ r8 = (0ARJ) obj;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("LiveBoardsWidget.requestCombinePermissionAPI response=");
            sbLIZ.append(r8);
            06Q7.LIZIZ("GoLivePageApi", 02y4.LIZIZ(sbLIZ));
            C30430H7a.LJJLIIIJLLLLLLLZ(new AwS391S0200000_19_I1(liveBoardsWidget, (LiveBoardsWidget) r8, (0ARJ<SMBGoLivePageResponse.Data>) 41));
            unit = Unit.LIZ;
            030D.constructor-impl(unit);
        } catch (Throwable th) {
            unit = new 030F(th);
            030D.constructor-impl(unit);
        }
        LiveBoardsWidget liveBoardsWidget2 = this.LLJJIJIIJIL;
        Throwable th2 = 030D.exceptionOrNull-impl(unit);
        if (th2 != null) {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("LiveBoardsWidget.requestCombinePermissionAPI failed=");
            sbLIZ2.append(th2);
            06Q7.LJ("GoLivePageApi", 02y4.LIZIZ(sbLIZ2));
            C30430H7a.LJJLIIIJLLLLLLLZ(new AwS509S0100000_19_I1(liveBoardsWidget2, 469));
        }
        Unit unit2 = Unit.LIZ;
        02xm.LIZIZ("LiveBoardsWidget@32f5.requestCombinePermissionAPI$1");
        return unit2;
    }
}
