package X;

import android.content.Context;
import androidx.compose.foundation.layout.v;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.services.IExternalService;
import com.ss.android.ugc.aweme.setting.page.diskmanager.compose.DiskManagerSettingsVM;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Iterator;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS103S1000000_29_I1;
import kotlin.jvm.internal.AwS11S0320000_29_I1;
import kotlin.jvm.internal.AwS18S0111000_29_I1;
import kotlin.jvm.internal.AwS18S0211000_29_I1;
import kotlin.jvm.internal.AwS268S0300000_29_I1;
import kotlin.jvm.internal.AwS35S1201000_29_I1;
import kotlin.jvm.internal.AwS401S0200000_29_I1;
import kotlin.jvm.internal.AwS430S0200000_29_I1;
import kotlin.jvm.internal.AwS4S0212000_29_I1;
import kotlin.jvm.internal.AwS8S0311000_29_I1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.w;
import ni.shikatu.okhttp3.internal.url._UrlKt;
import ni.shikatu.okio.Segment;
import o0.h;
import q2.g;

/* renamed from: X.14om, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1780314om {
    public static final void LIZ(Context context, DiskManagerSettingsVM diskManagerSettingsVM, boolean z, 009b r24, int i) {
        int i2;
        01Wu r1 = r24.LJJIFFI(-1625477575);
        if ((i & 6) == 0) {
            i2 = (r1.LJFF(context) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= r1.LJFF(diskManagerSettingsVM) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i2 |= r1.LJJIIZ(z) ? 256 : 128;
        }
        if ((i2 & 147) == 146 && r1.LJIJJLI()) {
            r1.LJIL();
        } else {
            0qWO r11 = ((C1776114o6) C0m35.LIZ(diskManagerSettingsVM, null, r1, (i2 >> 3) & 14, 7).getValue()).LL;
            if (r11 == null) {
                01Wt r12 = r1.LJJJJZ();
                if (r12 != null) {
                    r12.LIZLLL = new AwS18S0211000_29_I1(i, context, diskManagerSettingsVM, z, 2);
                    return;
                }
                return;
            }
            long j = r11.LIZ;
            0t0t.LIZ(00fM.k4(context.getString(2131842184), Arrays.copyOf(new Object[]{Integer.valueOf(05Bb.LIZIZ((j < 0 ? 0.0d : j / r11.LIZIZ) * 100))}, 1)), 008V.LJIIL(00AG.LIZ, 0.0f, z ? 12 : 6, 0.0f, 0.0f, 13), 0sx7.LIZIZ(r1).M4, 0sx7.LJ(r1).LJIILJJIL, 0L, 0, 0, false, 0, (Function1) null, r1, 0, 1008);
        }
        01Wt r13 = r1.LJJJJZ();
        if (r13 != null) {
            r13.LIZLLL = new AwS18S0211000_29_I1(i, context, diskManagerSettingsVM, z, 1);
        }
    }

    /* JADX WARN: Type inference failed for: r4v3 */
    /* JADX WARN: Type inference failed for: r4v4, types: [boolean, int] */
    /* JADX WARN: Type inference failed for: r4v6 */
    public static final void LIZIZ(Context context, DiskManagerSettingsVM diskManagerSettingsVM, boolean z, 009b r25, int i) {
        int i2;
        long j;
        ?? r4;
        01Wu r5 = r25.LJJIFFI(-1401524754);
        if ((i & 6) == 0) {
            i2 = (r5.LJFF(context) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= r5.LJFF(diskManagerSettingsVM) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i2 |= r5.LJJIIZ(z) ? 256 : 128;
        }
        if ((i2 & 147) == 146 && r5.LJIJJLI()) {
            r5.LJIL();
        } else {
            C1776114o6 c1776114o6 = (C1776114o6) C0m35.LIZ(diskManagerSettingsVM, null, r5, (i2 >> 3) & 14, 7).getValue();
            r5.LJJIJL(1849434622);
            Object objLJIIJ = r5.LJIIJ();
            009b.LIZ.getClass();
            009U r2 = 009V.LIZIZ;
            if (objLJIIJ == r2) {
                objLJIIJ = 009z.LJI(new 00th(0));
                r5.LJIIZILJ(objLJIIJ);
            }
            01X7 r1 = (01X7) objLJIIJ;
            r5.LJJJJJL(false);
            r5.LJJIJL(1849434622);
            Object objLJIIJ2 = r5.LJIIJ();
            if (objLJIIJ2 == r2) {
                objLJIIJ2 = 009z.LJI(new 00th(0));
                r5.LJIIZILJ(objLJIIJ2);
            }
            01X7 r0 = (01X7) objLJIIJ2;
            r5.LJJJJJL(false);
            float f = z ? 8 : 5;
            009L r18 = 00e5.LIZ(((00th) r1.getValue()).LL, 00eK.LJ(250, 0, (00e3) null, 6), _UrlKt.FRAGMENT_ENCODE_SET, (Function1) null, r5, 432, 8);
            boolean z2 = c1776114o6.LLJJJ;
            009L r17 = 00e5.LIZ(((00th) r0.getValue()).LL, 00eK.LJ(250, 0, (00e3) null, 6), _UrlKt.FRAGMENT_ENCODE_SET, (Function1) null, r5, 432, 8);
            boolean z3 = c1776114o6.LLJJIJIIJIL;
            r1.setValue(new 00th(04BV.LJFF(c1776114o6.LLJJIJIL, context)));
            r0.setValue(new 00th(04BV.LJFF(c1776114o6.LLJJIJI, context)));
            01XE r12 = 00AG.LIZ;
            float f2 = 16;
            00AG r14 = v.LJII(v.LJI(008V.LJIIL(r12, 0.0f, z ? 8 : 20, 0.0f, 0.0f, 13)), f2);
            if (z) {
                r5.LJJIJL(1754476669);
                j = 0sx7.LIZIZ(r5).F3;
            } else {
                r5.LJJIJL(1754477853);
                j = 0sx7.LIZIZ(r5).G3;
            }
            r5.LJJJJJL(false);
            00AG r02 = 00gG.LIZIZ(r14, j, 01Ix.LIZIZ(f));
            014k.LIZ.getClass();
            00y0 r142 = h.LIZLLL(014h.LIZIZ, false);
            int iLIZ = 009M.LIZ(r5);
            023c r42 = r5.LJJJJ();
            00AG r13 = 00AA.LIZLLL(r5, r02);
            g.LLILL.getClass();
            02ef r15 = g.a.LIZIZ;
            if (!(r5.LIZIZ instanceof 0098)) {
                009M.LIZIZ();
                throw null;
            }
            r5.LJIILIIL();
            if (r5.LJJJI) {
                r5.LJIIJJI(r15);
            } else {
                r5.LJII();
            }
            009f.LIZ(r5, r142, g.a.LJFF);
            009f.LIZ(r5, r42, g.a.LJ);
            02eX r43 = g.a.LJI;
            if (r5.LJJJI || !Intrinsics.LJI(r5.LJIIJ(), Integer.valueOf(iLIZ))) {
                r5.LJIIZILJ(Integer.valueOf(iLIZ));
                r5.LIZIZ(Integer.valueOf(iLIZ), r43);
            }
            009f.LIZ(r5, r13, g.a.LIZLLL);
            r5.LJJIJL(-270551158);
            if (z2) {
                r4 = 0;
                h.LIZ(00gG.LIZIZ(v.LJII(v.LJIJI(r12, ((00th) r18.getValue()).LL), f2), 0sx7.LIZIZ(r5).r1, 01Ix.LIZLLL(f, 0.0f, 0.0f, f, 6)), r5, 0);
            } else {
                r4 = 0;
            }
            r5.LJJJJJL((boolean) r4);
            r5.LJJIJL(-270539939);
            if (z3) {
                h.LIZ(00gG.LIZIZ(v.LJII(v.LJIJI(r12, ((00th) r17.getValue()).LL), f2), 0sx7.LIZIZ(r5).M3, 01Ix.LIZLLL(f, 0.0f, 0.0f, f, 6)), r5, (int) r4);
            }
            r5.LJJJJJL((boolean) r4);
            r5.LJJJJJL(true);
        }
        01Wt r16 = r5.LJJJJZ();
        if (r16 != null) {
            r16.LIZLLL = new AwS18S0211000_29_I1(i, context, diskManagerSettingsVM, z, 3);
        }
    }

    public static final void LIZJ(Context context, DiskManagerSettingsVM diskManagerSettingsVM, boolean z, 009b r32, int i) {
        int i2;
        000d r15;
        01Wu r0 = r32.LJJIFFI(-1713415891);
        if ((i & 6) == 0) {
            i2 = (r0.LJFF(context) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= r0.LJFF(diskManagerSettingsVM) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i2 |= r0.LJJIIZ(z) ? 256 : 128;
        }
        if ((i2 & 147) == 146 && r0.LJIJJLI()) {
            r0.LJIL();
        } else {
            0qWO r3 = ((C1776114o6) C0m35.LIZ(diskManagerSettingsVM, null, r0, (i2 >> 3) & 14, 7).getValue()).LL;
            long j = r3 != null ? r3.LIZ : -1L;
            String string = context.getString(2131842183);
            if (j >= 0) {
                string = 00fM.k4(w.LJJII(context.getString(2131842186), "%f", "%.2f", false), Arrays.copyOf(new Object[]{Double.valueOf(j / 1.073741824E9d)}, 1));
            }
            if (z) {
                r0.LJJIJL(-1620176521);
                r15 = 000d.LIZIZ(0, 0, 16646141, 0L, 00u2.LJFF(40), 0L, 00u2.LJFF(44), (01OF) null, (01T9) null, (000u) null, 0sx7.LJ(r0).LIZIZ, (00YM) null, (00Yb) null, (00Yd) null, (00Y7) null, (00qr) null, (00qw) null, (String) null);
            } else {
                r0.LJJIJL(-1620174376);
                r15 = 0sx7.LJ(r0).LIZIZ;
            }
            r0.LJJJJJL(false);
            0t0t.LIZ(string, 008V.LJIIL(00AG.LIZ, 0.0f, 12, 0.0f, 0.0f, 13), 0sx7.LIZIZ(r0).M4, r15, 0L, 0, 0, false, 0, (Function1) null, r0, 48, 1008);
        }
        01Wt r33 = r0.LJJJJZ();
        if (r33 != null) {
            r33.LIZLLL = new AwS18S0211000_29_I1(i, context, diskManagerSettingsVM, z, 4);
        }
    }

    public static final void LIZLLL(String str, boolean z, boolean z2, Integer num, Function0<Unit> function0, 009b r24, int i) {
        int i2;
        boolean z3;
        0ssa r11;
        01Wu r15 = r24.LJJIFFI(1776775367);
        if ((i & 6) == 0) {
            i2 = (r15.LJIILJJIL(str) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= r15.LJJIIZ(z) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i2 |= r15.LJJIIZ(z2) ? 256 : 128;
        }
        if ((i & 3072) == 0) {
            i2 |= r15.LJIILJJIL(num) ? 2048 : Segment.SHARE_MINIMUM;
        }
        if ((i & 24576) == 0) {
            i2 |= r15.LJFF(function0) ? 16384 : 8192;
        }
        if ((i2 & 9363) == 9362 && r15.LJIJJLI()) {
            r15.LJIL();
        } else {
            if (!z2 || z) {
                r15.LJJIJL(-1915849008);
                z3 = false;
                r11 = 0ssb.LIZ(0L, 0L, 0.0f, 0L, r15, 0, 31);
            } else {
                r15.LJJIJL(-1915847822);
                z3 = false;
                r11 = 0ssb.LIZIZ(0L, 0L, 0.0f, 0L, r15, 0, 31);
            }
            r15.LJJJJJL(z3);
            r15.LJJIJL(-1915846538);
            00AG r10 = (num == null || num.intValue() <= 0) ? 00AG.LIZ : v.LJIJI(00AG.LIZ, ((01o0) r15.LJIJJ(00BP.LJII)).LJJIII(num.intValue()));
            r15.LJJJJJL(z3);
            0t3W.LIZLLL(str, r10, r11, (0t3S) null, function0, (Function0) null, r15, (i2 & 14) | (i2 & 57344), 40);
        }
        01Wt r2 = r15.LJJJJZ();
        if (r2 != null) {
            r2.LIZLLL = new C1780514oo(str, z, z2, num, function0, i);
        }
    }

    public static final void LJ(Context context, DiskManagerSettingsVM diskManagerSettingsVM, boolean z, Integer num, 009b r39, int i) {
        int i2;
        01Wu r5 = r39.LJJIFFI(-1112948137);
        if ((i & 6) == 0) {
            i2 = (r5.LJFF(context) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= r5.LJFF(diskManagerSettingsVM) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i2 |= r5.LJJIIZ(z) ? 256 : 128;
        }
        if ((i & 3072) == 0) {
            i2 |= r5.LJIILJJIL(num) ? 2048 : Segment.SHARE_MINIMUM;
        }
        if ((i2 & 1171) == 1170 && r5.LJIJJLI()) {
            r5.LJIL();
        } else {
            C1776114o6 c1776114o6 = (C1776114o6) C0m35.LIZ(diskManagerSettingsVM, null, r5, (i2 >> 3) & 14, 7).getValue();
            String string = c1776114o6.LLJJJIL;
            if (string == null) {
                string = context.getString(2131851687);
            }
            boolean z2 = !z || c1776114o6.LLJJJJLIIL / 1048576 >= 1;
            String string2 = context.getString(2131851679);
            AwS401S0200000_29_I1 awS401S0200000_29_I1 = z2 ? new AwS401S0200000_29_I1(diskManagerSettingsVM, context, 151) : null;
            boolean z3 = z2;
            0t3W.LIZIZ((00AG) null, string, 0, string2, false, false, (0t3i) null, false, (00Vo) null, z3, (0t3X) null, false, false, (String) null, (String) null, (String) null, (String) null, (01JR) null, awS401S0200000_29_I1, (Function0) null, (Function0) null, (Function1) null, (Function2) null, false, 00tO.LIZJ(-1748829544, new AwS11S0320000_29_I1(context, z, z3, num, diskManagerSettingsVM, 0), r5), r5, 0, 0, 24576, 16514549);
        }
        01Wt r1 = r5.LJJJJZ();
        if (r1 != null) {
            r1.LIZLLL = new AwS8S0311000_29_I1(context, diskManagerSettingsVM, z, num, i, 0);
        }
    }

    public static final void LJFF(Context context, DiskManagerSettingsVM diskManagerSettingsVM, boolean z, Integer num, 009b r39, int i) {
        int i2;
        01Wu r5 = r39.LJJIFFI(-224171845);
        if ((i & 6) == 0) {
            i2 = (r5.LJFF(context) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= r5.LJFF(diskManagerSettingsVM) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i2 |= r5.LJJIIZ(z) ? 256 : 128;
        }
        if ((i & 3072) == 0) {
            i2 |= r5.LJIILJJIL(num) ? 2048 : Segment.SHARE_MINIMUM;
        }
        if ((i2 & 1171) == 1170 && r5.LJIJJLI()) {
            r5.LJIL();
        } else {
            C1776114o6 c1776114o6 = (C1776114o6) C0m35.LIZ(diskManagerSettingsVM, null, r5, (i2 >> 3) & 14, 7).getValue();
            String string = c1776114o6.LLJJJJ;
            if (string == null) {
                string = context.getString(2131851669);
            }
            boolean z2 = !z || c1776114o6.LLJJL > 0;
            ArrayList arrayList = new ArrayList(04SE.LJIIJJI());
            if (!arrayList.isEmpty()) {
                Iterator it = arrayList.iterator();
                int i3 = 0;
                while (it.hasNext()) {
                    0MRd r1 = (0MRd) it.next();
                    if ((r1 != null ? r1.LJFF() : null) == 0N1A.RESOURCE && (i3 = i3 + 1) < 0) {
                        AnonymousClass0304.LJIJ();
                        throw null;
                    }
                }
                if (i3 > 0) {
                    String string2 = context.getString(2131851680);
                    AwS401S0200000_29_I1 awS401S0200000_29_I1 = z2 ? new AwS401S0200000_29_I1(diskManagerSettingsVM, context, 152) : null;
                    boolean z3 = z2;
                    0t3W.LIZIZ((00AG) null, string, 0, string2, false, false, (0t3i) null, false, (00Vo) null, z3, (0t3X) null, false, false, (String) null, (String) null, (String) null, (String) null, (01JR) null, awS401S0200000_29_I1, (Function0) null, (Function0) null, (Function1) null, (Function2) null, false, 00tO.LIZJ(-1366056481, new AwS11S0320000_29_I1(context, z, z3, num, diskManagerSettingsVM, 1), r5), r5, 0, 0, 24576, 16514549);
                }
            }
        }
        01Wt r12 = r5.LJJJJZ();
        if (r12 != null) {
            r12.LIZLLL = new AwS8S0311000_29_I1(context, diskManagerSettingsVM, z, num, i, 1);
        }
    }

    public static final void LJI(Context context, DiskManagerSettingsVM diskManagerSettingsVM, boolean z, Function1<? super Integer, Unit> function1, 009b r37, int i) {
        int i2;
        boolean z2;
        01Wu r3 = r37.LJJIFFI(377392878);
        if ((i & 6) == 0) {
            i2 = (r3.LJFF(context) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= r3.LJFF(diskManagerSettingsVM) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i2 |= r3.LJJIIZ(z) ? 256 : 128;
        }
        if ((i & 3072) == 0) {
            i2 |= r3.LJFF(function1) ? 2048 : Segment.SHARE_MINIMUM;
        }
        if ((i2 & 1171) == 1170 && r3.LJIJJLI()) {
            r3.LJIL();
        } else {
            String string = ((C1776114o6) C0m35.LIZ(diskManagerSettingsVM, null, r3, (i2 >> 3) & 14, 7).getValue()).LLJJJJJIL;
            if (string == null) {
                string = context.getString(2131851674);
            }
            if (((IExternalService) ServiceManager.get().getService(IExternalService.class)).draftService().queryDraftsInfo(new 0LIa(false, true, 0FqM.NORMAL, (0gcD) null, 25)).LIZ <= 0) {
                z2 = z ? false : true;
            }
            0t3W.LIZIZ((00AG) null, string, 0, context.getString(z ? 2131829132 : 2131851681), false, false, (0t3i) null, false, (00Vo) null, z2, (0t3X) null, false, false, (String) null, (String) null, (String) null, (String) null, (01JR) null, z2 ? new AwS401S0200000_29_I1(diskManagerSettingsVM, context, 153) : null, (Function0) null, (Function0) null, (Function1) null, (Function2) null, false, 00tO.LIZJ(-1366813878, new AwS268S0300000_29_I1(context, (Context) function1, (Function1<? super Integer, Unit>) diskManagerSettingsVM, (DiskManagerSettingsVM) 8), r3), r3, 0, 0, 24576, 16514549);
        }
        01Wt r32 = r3.LJJJJZ();
        if (r32 != null) {
            r32.LIZLLL = new AwS8S0311000_29_I1(context, (Context) diskManagerSettingsVM, (DiskManagerSettingsVM) z, (boolean) function1, (Function1<? super Integer, Unit>) i, 2);
        }
    }

    public static final void LJII(Context context, DiskManagerSettingsVM diskManagerSettingsVM, boolean z, Integer num, 009b r40, int i) {
        int i2;
        01Wu r2 = r40.LJJIFFI(-1000236329);
        if ((i & 6) == 0) {
            i2 = (r2.LJFF(context) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= r2.LJFF(diskManagerSettingsVM) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i2 |= r2.LJJIIZ(z) ? 256 : 128;
        }
        if ((i & 3072) == 0) {
            i2 |= r2.LJIILJJIL(num) ? 2048 : Segment.SHARE_MINIMUM;
        }
        if ((i2 & 1171) == 1170 && r2.LJIJJLI()) {
            r2.LJIL();
        } else {
            C1776114o6 c1776114o6 = (C1776114o6) C0m35.LIZ(diskManagerSettingsVM, null, r2, (i2 >> 3) & 14, 7).getValue();
            long j = c1776114o6.LLJJJJLIIL + c1776114o6.LLJJL;
            String string = (c1776114o6.LLJJJIL == null && c1776114o6.LLJJJJ == null) ? context.getString(2131851687) : diskManagerSettingsVM.Oa3(0N1A.CACHE, j, context);
            boolean z2 = j / 1048576 >= 1;
            String string2 = context.getString(2131841723);
            AwS401S0200000_29_I1 awS401S0200000_29_I1 = z2 ? new AwS401S0200000_29_I1(diskManagerSettingsVM, context, 154) : null;
            boolean z3 = z2;
            0t3W.LIZIZ((00AG) null, string, 0, string2, false, false, (0t3i) null, false, (00Vo) null, z3, (0t3X) null, false, false, (String) null, (String) null, (String) null, (String) null, (01JR) null, awS401S0200000_29_I1, (Function0) null, (Function0) null, (Function1) null, (Function2) null, false, 00tO.LIZJ(762276534, new AwS11S0320000_29_I1(context, z3, z, num, diskManagerSettingsVM, 2), r2), r2, 0, 0, 24576, 16514549);
        }
        01Wt r1 = r2.LJJJJZ();
        if (r1 != null) {
            r1.LIZLLL = new AwS8S0311000_29_I1(context, diskManagerSettingsVM, z, num, i, 3);
        }
    }

    public static final void LJIIIIZZ(Context context, boolean z, 009b r20, int i) {
        int i2;
        float f;
        float f2;
        01Wu r2 = r20.LJJIFFI(1992259011);
        if ((i & 6) == 0) {
            i2 = (r2.LJFF(context) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= r2.LJJIIZ(z) ? 32 : 16;
        }
        if ((i2 & 19) == 18 && r2.LJIJJLI()) {
            r2.LJIL();
        } else {
            String string = context.getString(2131842182);
            01XE r8 = 00AG.LIZ;
            float f3 = z ? 16 : 24;
            if (z) {
                f = 28;
                f2 = 28;
            } else {
                f = 24;
                f2 = 24;
            }
            0t0t.LIZ(string, 008V.LJIIL(r8, f, f3, f2, 0.0f, 8), 0sx7.LIZIZ(r2).P4, 0sx7.LJ(r2).LJIILJJIL, 0L, 0, 0, false, 0, (Function1) null, r2, 0, 1008);
        }
        01Wt r5 = r2.LJJJJZ();
        if (r5 != null) {
            r5.LIZLLL = new AwS18S0111000_29_I1(context, i, z, 1);
        }
    }

    public static final void LJIIIZ(Context context, DiskManagerSettingsVM diskManagerSettingsVM, int i, boolean z, 009b r13, int i2) {
        int i3;
        01Wu r3 = r13.LJJIFFI(1558421233);
        if ((i2 & 6) == 0) {
            i3 = (r3.LJFF(context) ? 4 : 2) | i2;
        } else {
            i3 = i2;
        }
        if ((i2 & 48) == 0) {
            i3 |= r3.LJFF(diskManagerSettingsVM) ? 32 : 16;
        }
        if ((i2 & 384) == 0) {
            i3 |= r3.LJJIJ(i) ? 256 : 128;
        }
        if ((i2 & 3072) == 0) {
            i3 |= r3.LJJIIZ(z) ? 2048 : Segment.SHARE_MINIMUM;
        }
        if ((i3 & 1171) == 1170 && r3.LJIJJLI()) {
            r3.LJIL();
        } else {
            008u.LIZ(0tV6.LIZ.LIZJ(z ? C1780414on.LIZIZ : C1780414on.LIZ), 00tO.LIZJ(1848001457, new AwS18S0211000_29_I1(i, context, diskManagerSettingsVM, z, 5), r3), r3, 56);
        }
        01Wt r0 = r3.LJJJJZ();
        if (r0 != null) {
            r0.LIZLLL = new AwS4S0212000_29_I1(context, diskManagerSettingsVM, i, z, i2, 0);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:102:0x022d  */
    /* JADX WARN: Removed duplicated region for block: B:47:0x00bc  */
    /* JADX WARN: Removed duplicated region for block: B:50:0x00d0  */
    /* JADX WARN: Removed duplicated region for block: B:56:0x00f6  */
    /* JADX WARN: Removed duplicated region for block: B:58:0x00f9  */
    /* JADX WARN: Removed duplicated region for block: B:60:0x00fc  */
    /* JADX WARN: Removed duplicated region for block: B:63:0x0131  */
    /* JADX WARN: Removed duplicated region for block: B:93:0x020f  */
    /* JADX WARN: Removed duplicated region for block: B:94:0x0212  */
    /* JADX WARN: Removed duplicated region for block: B:95:0x0215  */
    /* JADX WARN: Removed duplicated region for block: B:96:0x0218  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void LJIIJ(android.content.Context r21, com.ss.android.ugc.aweme.setting.page.diskmanager.compose.DiskManagerSettingsVM r22, int r23, boolean r24, X.009b r25, int r26) {
        /*
            Method dump skipped, instructions count: 562
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1780314om.LJIIJ(android.content.Context, com.ss.android.ugc.aweme.setting.page.diskmanager.compose.DiskManagerSettingsVM, int, boolean, X.009b, int):void");
    }

    public static final void LJIIJJI(Context context, String str, Function0<Unit> function0, 009b r18, int i) {
        int i2;
        01Wu r5 = r18.LJJIFFI(-637255852);
        if ((i & 6) == 0) {
            i2 = (r5.LJFF(context) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= r5.LJIILJJIL(str) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i2 |= r5.LJFF(function0) ? 256 : 128;
        }
        if ((i2 & 147) == 146 && r5.LJIJJLI()) {
            r5.LJIL();
        } else {
            0swq.LIZ((00AG) null, false, 0L, 0sx7.LIZIZ(r5).p3, (0swr) null, 00tO.LIZJ(-610899861, new AwS430S0200000_29_I1(context, (Context) function0, (Function0<Unit>) 41), r5), 00tO.LIZJ(-955815606, new AwS103S1000000_29_I1(str, 3), r5), (Function2) null, r5, 1769472, 151);
        }
        01Wt r52 = r5.LJJJJZ();
        if (r52 != null) {
            r52.LIZLLL = new AwS35S1201000_29_I1(i, context, str, function0, 4);
        }
    }

    public static final void LJIIL(Context context, DiskManagerSettingsVM diskManagerSettingsVM, boolean z, 009b r20, int i) {
        int i2;
        01Wu r0 = r20.LJJIFFI(-1817050159);
        if ((i & 6) == 0) {
            i2 = (r0.LJFF(context) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= r0.LJFF(diskManagerSettingsVM) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i2 |= r0.LJJIIZ(z) ? 256 : 128;
        }
        if ((i2 & 147) == 146 && r0.LJIJJLI()) {
            r0.LJIL();
        } else {
            01XE r12 = 00AG.LIZ;
            float f = 24;
            00AG r9 = 008V.LJIIL(r12, f, 0.0f, f, 0.0f, 10);
            01WG r8 = 008H.LIZJ;
            014k.LIZ.getClass();
            01WH r10 = 008I.LIZ(r8, 014h.LJIILIIL, r0, 0);
            int iLIZ = 009M.LIZ(r0);
            023c r82 = r0.LJJJJ();
            00AG r92 = 00AA.LIZLLL(r0, r9);
            g.LLILL.getClass();
            02ef r7 = g.a.LIZIZ;
            if (!(r0.LIZIZ instanceof 0098)) {
                009M.LIZIZ();
                throw null;
            }
            r0.LJIILIIL();
            if (r0.LJJJI) {
                r0.LJIIJJI(r7);
            } else {
                r0.LJII();
            }
            009f.LIZ(r0, r10, g.a.LJFF);
            009f.LIZ(r0, r82, g.a.LJ);
            02eX r83 = g.a.LJI;
            if (r0.LJJJI || !Intrinsics.LJI(r0.LJIIJ(), Integer.valueOf(iLIZ))) {
                r0.LJIIZILJ(Integer.valueOf(iLIZ));
                r0.LIZIZ(Integer.valueOf(iLIZ), r83);
            }
            009f.LIZ(r0, r92, g.a.LIZLLL);
            0t0t.LIZ(context.getString(2131842185), 008V.LJIIL(r12, 0.0f, 12, 0.0f, 0.0f, 13), 0sx7.LIZIZ(r0).M4, 0sx7.LJ(r0).LJJIIJ, 0L, 0, 0, false, 0, (Function1) null, r0, 48, 1008);
            int i3 = i2 & 14;
            int i4 = (i2 & 112) | i3 | (i2 & 896);
            LIZJ(context, diskManagerSettingsVM, z, r0, i4);
            LIZ(context, diskManagerSettingsVM, z, r0, i4);
            LIZIZ(context, diskManagerSettingsVM, z, r0, i4);
            LJIILIIL(context, z, r0, ((i2 >> 3) & 112) | i3);
            r0.LJJJJJL(true);
        }
        01Wt r1 = r0.LJJJJZ();
        if (r1 != null) {
            r1.LIZLLL = new AwS18S0211000_29_I1(i, context, diskManagerSettingsVM, z, 0);
        }
    }

    public static final void LJIILIIL(Context context, boolean z, 009b r30, int i) {
        int i2;
        long j;
        long j2;
        long j3;
        01Wu r0 = r30.LJJIFFI(62582431);
        if ((i & 6) == 0) {
            i2 = (r0.LJFF(context) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= r0.LJJIIZ(z) ? 32 : 16;
        }
        if ((i2 & 19) == 18 && r0.LJIJJLI()) {
            r0.LJIL();
        } else {
            float f = z ? 0 : 4;
            01XE r26 = 00AG.LIZ;
            float f2 = 8;
            00AG r3 = v.LJII(008V.LJIIL(r26, 0.0f, f2, 0.0f, 0.0f, 13), 16);
            014k.LIZ.getClass();
            01WQ r11 = 008W.LIZ(008H.LIZ, z ? 014h.LJIIJJI : 014h.LJIIJ, r0, 0);
            int iLIZ = 009M.LIZ(r0);
            023c r10 = r0.LJJJJ();
            00AG r32 = 00AA.LIZLLL(r0, r3);
            g.LLILL.getClass();
            02ef r12 = g.a.LIZIZ;
            if (!(r0.LIZIZ instanceof 0098)) {
                009M.LIZIZ();
                throw null;
            }
            r0.LJIILIIL();
            if (r0.LJJJI) {
                r0.LJIIJJI(r12);
            } else {
                r0.LJII();
            }
            009f.LIZ(r0, r11, g.a.LJFF);
            009f.LIZ(r0, r10, g.a.LJ);
            02eX r102 = g.a.LJI;
            if (r0.LJJJI || !Intrinsics.LJI(r0.LJIIJ(), Integer.valueOf(iLIZ))) {
                r0.LJIIZILJ(Integer.valueOf(iLIZ));
                r0.LIZIZ(Integer.valueOf(iLIZ), r102);
            }
            009f.LIZ(r0, r32, g.a.LIZLLL);
            float f3 = 20;
            h.LIZ(00gG.LIZIZ(v.LJII(v.LJIJI(008V.LJIIL(r26, 0.0f, f, 0.0f, 0.0f, 13), f2), f2), 0sx7.LIZIZ(r0).M3, 01Ix.LIZIZ(f3)), r0, 0);
            String string = context.getString(2131842189);
            float f4 = 4;
            00AG r122 = 008V.LJIIL(r26, f4, 0.0f, 0.0f, 0.0f, 14);
            if (z) {
                r0.LJJIJL(3102410);
                j = 0sx7.LIZIZ(r0).O4;
            } else {
                r0.LJJIJL(3103338);
                j = 0sx7.LIZIZ(r0).P4;
            }
            r0.LJJJJJL(false);
            0t0t.LIZ(string, r122, j, 0sx7.LJ(r0).LJIJJ, 0L, 0, 0, false, 0, (Function1) null, r0, 48, 1008);
            float f5 = 24;
            h.LIZ(00gG.LIZIZ(v.LJII(v.LJIJI(008V.LJIIL(r26, f5, f, 0.0f, 0.0f, 12), f2), f2), 0sx7.LIZIZ(r0).r1, 01Ix.LIZIZ(f3)), r0, 0);
            String string2 = context.getString(2131842188);
            00AG r123 = 008V.LJIIL(r26, f4, 0.0f, 0.0f, 0.0f, 14);
            if (z) {
                r0.LJJIJL(3122122);
                j2 = 0sx7.LIZIZ(r0).O4;
            } else {
                r0.LJJIJL(3123050);
                j2 = 0sx7.LIZIZ(r0).P4;
            }
            r0.LJJJJJL(false);
            0t0t.LIZ(string2, r123, j2, 0sx7.LJ(r0).LJIJJ, 0L, 0, 0, false, 0, (Function1) null, r0, 48, 1008);
            h.LIZ(00gG.LIZIZ(v.LJII(v.LJIJI(008V.LJIIL(r26, f5, f, 0.0f, 0.0f, 12), f2), f2), 0sx7.LIZIZ(r0).G3, 01Ix.LIZIZ(f3)), r0, 0);
            String string3 = context.getString(2131842187);
            00AG r124 = 008V.LJIIL(r26, f4, 0.0f, 0.0f, 0.0f, 14);
            if (z) {
                r0.LJJIJL(3141322);
                j3 = 0sx7.LIZIZ(r0).O4;
            } else {
                r0.LJJIJL(3142250);
                j3 = 0sx7.LIZIZ(r0).P4;
            }
            r0.LJJJJJL(false);
            0t0t.LIZ(string3, r124, j3, 0sx7.LJ(r0).LJIJJ, 0L, 0, 0, false, 0, (Function1) null, r0, 48, 1008);
            r0.LJJJJJL(true);
        }
        01Wt r2 = r0.LJJJJZ();
        if (r2 != null) {
            r2.LIZLLL = new AwS18S0111000_29_I1(context, i, z, 0);
        }
    }
}
