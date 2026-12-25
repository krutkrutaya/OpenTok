package X;

import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.ArrayList;
import java.util.Set;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1S3Z, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C1S3Z implements 0FaS {
    public final C316341Rzk LIZ;
    public final C317501S3w LIZIZ;
    public final C317321S3e LIZJ;
    public final int LIZLLL;
    public final 0ulo LJ;
    public final Set<InterfaceC317301S3c> LJFF;
    public boolean LJI;

    public C1S3Z() {
        throw null;
    }

    public C1S3Z(C316341Rzk c316341Rzk, int i, 0ulo r5, Set set) {
        C317501S3w c317501S3w = C317501S3w.LIZ;
        C317321S3e c317321S3e = new C317321S3e();
        this.LIZ = c316341Rzk;
        this.LIZIZ = c317501S3w;
        this.LIZJ = c317321S3e;
        this.LIZLLL = i;
        this.LJ = r5;
        this.LJFF = set;
    }

    public static 0uk4 LIZIZ(C1S3Z c1s3z, C0Fu9 c0Fu9, boolean z) {
        1HoC r14;
        C0FuB c0FuB;
        C316341Rzk c316341Rzk = c1s3z.LIZ;
        ArrayList arrayList = new ArrayList();
        if (c316341Rzk.getSortOption() == C1RzX.SORT_BY_FOLLOWER_HIGH_TO_LOW) {
            C1S3C c1s3c = C1S3C.FOLLOWER_NUM;
            arrayList.add(new C317381S3k(new C317451S3r(c1s3c.getKey(), "Integer"), C317341S3g.LIZ, new C317461S3s("-1")));
            arrayList.add(new C317381S3k(new C317451S3r(c1s3c.getKey(), "Integer"), z ? 0uwe.LIZ : C317361S3i.LIZ, new C317461S3s(String.valueOf((!(c0Fu9 instanceof C0FuB) || (c0FuB = (C0FuB) c0Fu9) == null) ? null : Long.valueOf(c0FuB.LIZ)))));
        }
        if (c316341Rzk.getTabType() == EnumC316281Rze.PRIORITY) {
            C1S3C.Companion.getClass();
            C317451S3r c317451S3r = new C317451S3r(C1S3G.LIZ().getKey(), "Double");
            C317461S3s c317461S3s = new C317461S3s(String.valueOf(C316111Ryn.LJ()));
            C317381S3k c317381S3k = new C317381S3k(c317451S3r, C317341S3g.LIZ, c317461S3s);
            C317371S3j c317371S3j = C317371S3j.LIZ;
            C317361S3i c317361S3i = 0uwe.LIZ;
            arrayList.add(new C317381S3k(c317381S3k, c317371S3j, new C317381S3k(c317451S3r, c317361S3i, c317461S3s)));
            C317451S3r c317451S3r2 = new C317451S3r(C1S3G.LIZ().getKey(), "Double");
            if (!z) {
                c317361S3i = C317361S3i.LIZ;
            }
            arrayList.add(new C317381S3k(c317451S3r2, c317361S3i, new C317461S3s(String.valueOf((!(c0Fu9 instanceof 1HoC) || (r14 = (1HoC) c0Fu9) == null) ? null : Double.valueOf(r14.LIZ)))));
            if (C315991Ryb.LIZ()) {
                C1S3C c1s3c2 = C1S3C.PRIORITY_SHOW_COUNT;
                arrayList.add(new C317381S3k(new C317381S3k(new C317451S3r(c1s3c2.getKey(), "Integer"), C317361S3i.LIZ, new C317461S3s(String.valueOf(C1S0S.LIZ().maxTimeShowInPriority))), c317371S3j, new C317381S3k(new C317451S3r(c1s3c2.getKey(), null), C317351S3h.LIZ, new C317461S3s("null"))));
            }
        }
        if (!arrayList.isEmpty()) {
            AbstractC317411S3n abstractC317411S3n = (AbstractC317411S3n) ListProtector.get(arrayList, 0);
            int size = arrayList.size();
            int i = 1;
            while (i < size) {
                C317381S3k c317381S3k2 = new C317381S3k(abstractC317411S3n, C317331S3f.LIZ, (AbstractC317411S3n) ListProtector.get(arrayList, i));
                i++;
                abstractC317411S3n = c317381S3k2;
            }
            if (abstractC317411S3n != null) {
                C316341Rzk c316341Rzk2 = c1s3z.LIZ;
                ArrayList arrayList2 = new ArrayList();
                if (c316341Rzk2.getSortOption() == C1RzX.SORT_BY_FOLLOWER_HIGH_TO_LOW) {
                    arrayList2.add(new C0HNS(C1S3C.FOLLOWER_NUM.getKey(), C0HNX.DESC, "Integer"));
                }
                if (c316341Rzk2.getTabType() == EnumC316281Rze.PRIORITY) {
                    C1S3C.Companion.getClass();
                    arrayList2.add(new C0HNS(C1S3G.LIZ().getKey(), C0HNX.DESC, "Double"));
                }
                return new 0uk4(abstractC317411S3n, arrayList2);
            }
        }
        return null;
    }

    public final 0uZ9 LIZ(String str, 0Fni r11) {
        C0FuB c0FuB;
        0uZ9 r2 = new 0uZ9(this.LIZ.toString(), str, LIZIZ(this, r11.LIZ, true), LIZIZ(this, r11.LIZ, false), 100);
        if (this.LIZ.getTabType() == EnumC316281Rze.PRIORITY) {
            r2 = 0uZ9.LIZ(r2, C0HLX.UNREAD, 0L, 0L, 123);
        }
        if (this.LIZ.getSortOption() == C1RzX.SORT_BY_TIME_RECENT) {
            C0Fu9 c0Fu9 = r11.LIZ;
            r2 = 0uZ9.LIZ(r2, (C0HLX) null, (!(c0Fu9 instanceof C0FuB) || (c0FuB = (C0FuB) c0Fu9) == null) ? Long.MAX_VALUE : c0FuB.LIZ, 0L, 95);
        }
        return 0uZ9.LIZ(r2, (C0HLX) null, 0L, r11.LIZIZ, 63);
    }

    public final int LJ() {
        return this.LIZLLL;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1S3Z)) {
            return false;
        }
        C1S3Z c1s3z = (C1S3Z) obj;
        return Intrinsics.LJI(this.LIZ, c1s3z.LIZ) && Intrinsics.LJI(this.LIZIZ, c1s3z.LIZIZ) && Intrinsics.LJI(this.LIZJ, c1s3z.LIZJ) && this.LIZLLL == c1s3z.LIZLLL && Intrinsics.LJI(this.LJ, c1s3z.LJ) && Intrinsics.LJI(this.LJFF, c1s3z.LJFF);
    }

    public final /* bridge */ /* synthetic */ 0FLc getKey() {
        return this.LIZ;
    }

    public final int hashCode() {
        int iHashCode = ((((((((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31) + this.LIZJ.hashCode()) * 31) + this.LIZLLL) * 31) + this.LJ.hashCode()) * 31;
        Set<InterfaceC317301S3c> set = this.LJFF;
        return iHashCode + (set == null ? 0 : set.hashCode());
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("MessageRequestDataSourceArgs(key=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", identifier=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", seqIdHelper=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", pageSize=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", messageRequestConvModel=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(", aggregationSource=");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
