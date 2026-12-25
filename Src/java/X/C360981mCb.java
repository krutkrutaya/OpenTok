package X;

import java.util.ArrayList;
import java.util.Collection;
import java.util.Comparator;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

@09Vr(c = "com.ss.android.ugc.aweme.commercialize.chatagent.msg.base.handlers.MessageChunkProxy$timer$2$1", f = "MessageChunkProxy.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.1mCb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes48.dex */
public final class C360981mCb extends 03z8 implements Function1<03z4<? super Unit>, Object> {
    public final /* synthetic */ C359051m4q LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C360981mCb(C359051m4q c359051m4q, 03z4<? super C360981mCb> r3) {
        super(1, r3);
        this.LL = c359051m4q;
    }

    public final 03z4<Unit> create(03z4<?> r3) {
        return new C360981mCb(this.LL, r3);
    }

    public final Object invoke(Object obj) {
        return create((03z4) obj).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("MessageChunkProxy@ea6a.timer$2$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        String str = this.LL.LIZLLL;
        if (str == null) {
            Unit unit = Unit.LIZ;
            02xm.LIZIZ("MessageChunkProxy@ea6a.timer$2$1");
            return unit;
        }
        boolean z = true;
        if (C1m5N.LIZ(str) != null && r1.LIZLLL < r1.LJ * 1.0d) {
            Unit unit2 = Unit.LIZ;
            02xm.LIZIZ("MessageChunkProxy@ea6a.timer$2$1");
            return unit2;
        }
        List listLLD = 03SI.LLD(new Comparator() { // from class: X.1m4t
            /* JADX WARN: Multi-variable type inference failed */
            @Override // java.util.Comparator
            public final int compare(T t, T t2) {
                return 04q1.LIZIZ(Integer.valueOf(((C359021m4n) t).LIZJ), Integer.valueOf(((C359021m4n) t2).LIZJ));
            }
        }, this.LL.LIZIZ);
        List<C359021m4n> list = this.LL.LIZIZ;
        if ((list instanceof Collection) && ((ArrayList) list).isEmpty()) {
            z = false;
        } else {
            Iterator it2 = ((ArrayList) list).iterator();
            while (it2.hasNext()) {
                if (((C359021m4n) it2.next()).LIZLLL) {
                    break;
                }
            }
            z = false;
        }
        listLLD.size();
        if (z) {
            ((ArrayList) this.LL.LIZIZ).clear();
            C359051m4q c359051m4q = this.LL;
            Iterator it3 = listLLD.iterator();
            while (it3.hasNext()) {
                c359051m4q.LJFF((C359021m4n) it3.next());
            }
        }
        Unit unit3 = Unit.LIZ;
        02xm.LIZIZ("MessageChunkProxy@ea6a.timer$2$1");
        return unit3;
    }
}
