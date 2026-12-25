package X;

import androidx.lifecycle.Observer;
import com.bytedance.android.livesdk.programmedlive.pin.PLCusPinMsgViewModel;
import com.ss.ugc.live.sdk.message.data.IMessage;
import java.util.Iterator;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.android.livesdk.programmedlive.pin.PLCusPinMsgViewModel$onMessage$1$2", f = "PLCusPinMsgViewModel.kt", l = {153}, m = "invokeSuspend")
/* renamed from: X.0ZBy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C88660ZBy extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ IMessage LLJJIJI;
    public final /* synthetic */ PLCusPinMsgViewModel LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C88660ZBy(IMessage iMessage, PLCusPinMsgViewModel pLCusPinMsgViewModel, 03z4<? super C88660ZBy> r4) {
        super(2, r4);
        this.LLJJIJI = iMessage;
        this.LLJJIJIIJIL = pLCusPinMsgViewModel;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C88660ZBy(this.LLJJIJI, this.LLJJIJIIJIL, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("PLCusPinMsgViewModel@1420.onMessage$1$2");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            long j = this.LLJJIJI.duration;
            this.LL = 1;
            if (03zw.LIZIZ(j, this) == objLJFF) {
                02xm.LIZIZ("PLCusPinMsgViewModel@1420.onMessage$1$2");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        PLCusPinMsgViewModel pLCusPinMsgViewModel = this.LLJJIJIIJIL;
        0TTY r2 = pLCusPinMsgViewModel.LLJJIJI;
        if (r2 != null) {
            ((0TTU) r2).LJFF = true;
            Iterator it2 = pLCusPinMsgViewModel.LLJJJ.iterator();
            while (it2.hasNext()) {
                pLCusPinMsgViewModel.Ka3(r2, (Observer) it2.next());
            }
            pLCusPinMsgViewModel.LLJJIJI = null;
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("PLCusPinMsgViewModel@1420.onMessage$1$2");
        return unit;
    }
}
