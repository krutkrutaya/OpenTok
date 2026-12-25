package X;

import android.view.MotionEvent;
import java.util.Iterator;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.im.chatlist.impl.revamp.common.bridge.CommonInboxChatListBridge$whenUserClickInboxTab$1", f = "CommonInboxChatListBridge.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0KsQ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C74590KsQ extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ MotionEvent LL;
    public final /* synthetic */ 0FSp LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C74590KsQ(MotionEvent motionEvent, 0FSp r3, 03z4<? super C74590KsQ> r4) {
        super(2, r4);
        this.LL = motionEvent;
        this.LLJJIJI = r3;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C74590KsQ(this.LL, this.LLJJIJI, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        0Fm1 r0;
        02xm.LIZ("CommonInboxChatListBridge@c9d.whenUserClickInboxTab$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        MotionEvent motionEvent = this.LL;
        if (motionEvent != null && motionEvent.getAction() == 0) {
            Iterator it = 0Fd6.LLJJJ.iterator();
            while (it.hasNext()) {
                0FXT.LIZ(0FG0.LIZJ(), new 0TUO((InterfaceC01910Fvi) it.next(), (03z4) null));
            }
        }
        0FGV.LIZ.getClass();
        if (((Boolean) 0FGV.LJIIIIZZ.getValue()).booleanValue() && (r0 = this.LLJJIJI.LJ) != null) {
            r0.LJ();
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("CommonInboxChatListBridge@c9d.whenUserClickInboxTab$1");
        return unit;
    }
}
