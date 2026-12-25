package X;

import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.im.streak.impl.pet.exp.StreakPetExpValueManager$hitStreakPetExp$1", f = "StreakPetExpValueManager.kt", l = {161, 118}, m = "invokeSuspend")
/* renamed from: X.0vwk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C225260vwk extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public 03uy LL;
    public Object LLJJIJI;
    public Object LLJJIJIIJIL;
    public Object LLJJIJIL;
    public Object LLJJJ;
    public long LLJJJIL;
    public int LLJJJJ;
    public /* synthetic */ Object LLJJJJJIL;
    public final /* synthetic */ C225360vwu LLJJJJLIIL;
    public final /* synthetic */ String LLJJL;
    public final /* synthetic */ long LLJJLIIIJLLLLLLLZ;
    public final /* synthetic */ String LLJL;
    public final /* synthetic */ String LLJLIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C225260vwk(C225360vwu c225360vwu, String str, long j, String str2, String str3, 03z4<? super C225260vwk> r8) {
        super(2, r8);
        this.LLJJJJLIIL = c225360vwu;
        this.LLJJL = str;
        this.LLJJLIIIJLLLLLLLZ = j;
        this.LLJL = str2;
        this.LLJLIL = str3;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r10) {
        C225260vwk c225260vwk = new C225260vwk(this.LLJJJJLIIL, this.LLJJL, this.LLJJLIIIJLLLLLLLZ, this.LLJL, this.LLJLIL, r10);
        c225260vwk.LLJJJJJIL = obj;
        return c225260vwk;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) throws Throwable {
        033M r10;
        C225360vwu c225360vwu;
        03uy r4;
        Object obj2;
        long j;
        String str;
        String str2;
        02xm.LIZ("StreakPetExpValueManager@912.hitStreakPetExp$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LLJJJJ;
        boolean z = true;
        Object obj3 = null;
        try {
            if (i == 0) {
                042g.LIZIZ(obj);
                r10 = (033M) this.LLJJJJJIL;
                c225360vwu = this.LLJJJJLIIL;
                r4 = c225360vwu.LJFF;
                obj2 = this.LLJJL;
                j = this.LLJJLIIIJLLLLLLLZ;
                str = this.LLJL;
                str2 = this.LLJLIL;
                this.LLJJJJJIL = r10;
                this.LL = r4;
                this.LLJJIJI = c225360vwu;
                this.LLJJIJIIJIL = obj2;
                this.LLJJIJIL = str;
                this.LLJJJ = str2;
                this.LLJJJIL = j;
                this.LLJJJJ = 1;
                if (r4.LIZLLL((Object) null, this) == objLJFF) {
                    02xm.LIZIZ("StreakPetExpValueManager@912.hitStreakPetExp$1");
                    return objLJFF;
                }
            } else {
                if (i != 1) {
                    if (i != 2) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    j = this.LLJJJIL;
                    str2 = (String) this.LLJJIJIIJIL;
                    str = (String) this.LLJJIJI;
                    r4 = this.LL;
                    r10 = (033M) this.LLJJJJJIL;
                    try {
                        042g.LIZIZ(obj);
                    } catch (Throwable th) {
                        th = th;
                        r4.LIZJ(obj3);
                        throw th;
                    }
                    try {
                        03SW.LJFF(r10);
                        boolean z2 = 0KAy.LIZ;
                        StringBuilder sbLIZ = 02y4.LIZ();
                        sbLIZ.append("hitStreakPetExpValue request=");
                        sbLIZ.append(j);
                        sbLIZ.append(" cachedStreakExpKey=");
                        sbLIZ.append(str);
                        sbLIZ.append(" cachedStreakPetExpValue=");
                        sbLIZ.append(str2);
                        0KAy.LIZ(02y4.LIZIZ(sbLIZ));
                        r4.LIZJ((Object) null);
                        Unit unit = Unit.LIZ;
                        02xm.LIZIZ("StreakPetExpValueManager@912.hitStreakPetExp$1");
                        return unit;
                    } catch (Throwable th2) {
                        th = th2;
                        obj3 = null;
                        r4.LIZJ(obj3);
                        throw th;
                    }
                }
                j = this.LLJJJIL;
                str2 = (String) this.LLJJJ;
                str = (String) this.LLJJIJIL;
                obj2 = this.LLJJIJIIJIL;
                c225360vwu = (C225360vwu) this.LLJJIJI;
                r4 = this.LL;
                r10 = (033M) this.LLJJJJJIL;
                042g.LIZIZ(obj);
            }
            0Lwo.LIZ.getClass();
            if (0Lwo.LIZ()) {
                try {
                    c225360vwu.getClass();
                    0LxN.LIZ.getClass();
                    if (!0LxN.LIZ().fetchStreakPetExpInfoEnterChat || C225360vwu.LJIIJ.contains(obj2)) {
                        z = false;
                    }
                    if (z) {
                        List listSingletonList = Collections.singletonList(07Hl.LJFF(j));
                        06iH<String> r14 = C225360vwu.LJIIJ;
                        ArrayList arrayList = new ArrayList(0305.LJIJJ(listSingletonList, 10));
                        Iterator it = listSingletonList.iterator();
                        while (it.hasNext()) {
                            arrayList.add((String) c225360vwu.LIZIZ.invoke(String.valueOf(((Number) it.next()).longValue())));
                        }
                        r14.addAll(arrayList);
                        0HJa r8 = 0HJX.LIZ();
                        C225340vws c225340vws = new C225340vws(c225360vwu, listSingletonList, null);
                        this.LLJJJJJIL = r10;
                        this.LL = r4;
                        this.LLJJIJI = str;
                        this.LLJJIJIIJIL = str2;
                        this.LLJJIJIL = null;
                        this.LLJJJ = null;
                        this.LLJJJIL = j;
                        this.LLJJJJ = 2;
                        if (r8.LIZLLL(this, c225340vws) == objLJFF) {
                            02xm.LIZIZ("StreakPetExpValueManager@912.hitStreakPetExp$1");
                            return objLJFF;
                        }
                        03SW.LJFF(r10);
                        boolean z22 = 0KAy.LIZ;
                        StringBuilder sbLIZ2 = 02y4.LIZ();
                        sbLIZ2.append("hitStreakPetExpValue request=");
                        sbLIZ2.append(j);
                        sbLIZ2.append(" cachedStreakExpKey=");
                        sbLIZ2.append(str);
                        sbLIZ2.append(" cachedStreakPetExpValue=");
                        sbLIZ2.append(str2);
                        0KAy.LIZ(02y4.LIZIZ(sbLIZ2));
                        r4.LIZJ((Object) null);
                        Unit unit2 = Unit.LIZ;
                        02xm.LIZIZ("StreakPetExpValueManager@912.hitStreakPetExp$1");
                        return unit2;
                    }
                } catch (Throwable th3) {
                    th = th3;
                    obj3 = null;
                    r4.LIZJ(obj3);
                    throw th;
                }
            }
            boolean z3 = 0KAy.LIZ;
            StringBuilder sbLIZ3 = 02y4.LIZ();
            sbLIZ3.append("hitStreakPetExpValue cachedStreakExpKey=");
            sbLIZ3.append(str);
            sbLIZ3.append(" cachedStreakPetExpValue=");
            sbLIZ3.append(str2);
            0KAy.LIZ(02y4.LIZIZ(sbLIZ3));
            r4.LIZJ((Object) null);
            Unit unit22 = Unit.LIZ;
            02xm.LIZIZ("StreakPetExpValueManager@912.hitStreakPetExp$1");
            return unit22;
        } catch (Throwable th4) {
            th = th4;
        }
    }
}
