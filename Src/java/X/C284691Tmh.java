package X;

import java.util.Iterator;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

/* renamed from: X.1Tmh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C284691Tmh extends 02zD implements Function2<Object, C284741Tmm<Object>, C284741Tmm<Object>> {
    public final /* synthetic */ Object LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C284691Tmh(Object obj) {
        super(2);
        this.LL = obj;
    }

    /* JADX WARN: Type inference failed for: r3v0, types: [R, java.lang.Object] */
    public final Object invoke(Object obj, Object obj2) {
        C284741Tmm c284741Tmm = (C284741Tmm) obj2;
        if (c284741Tmm != null) {
            ?? r3 = this.LL;
            c284741Tmm.LIZIZ = r3;
            c284741Tmm.LIZ = true;
            Iterator it2 = c284741Tmm.LIZJ.iterator();
            while (it2.hasNext()) {
                try {
                    ((Function1) it2.next()).invoke((Object) r3);
                    030D.constructor-impl(Unit.LIZ);
                } catch (Throwable th) {
                    030D.constructor-impl(new 030F(th));
                }
            }
            c284741Tmm.LIZJ.clear();
        }
        return c284741Tmm;
    }
}
