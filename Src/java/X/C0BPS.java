package X;

import com.heytap.mcssdk.constant.d;
import kotlin.Unit;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0BPS, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C0BPS implements 06Kn {
    public final 084X<C0IMN> LL;
    public final 084X<Boolean> LLJJIJI;
    public final 084X<Unit> LLJJIJIIJIL;
    public final 084X<Unit> LLJJIJIL;
    public final 084X<Unit> LLJJJ;
    public final 084X<Unit> LLJJJIL;
    public final 084X<Integer> LLJJJJ;
    public final 084X<Integer> LLJJJJJIL;
    public final 084X<Unit> LLJJJJLIIL;
    public final 084X<Unit> LLJJL;
    public final 084X<07cM> LLJJLIIIJLLLLLLLZ;
    public final 084X<Boolean> LLJL;
    public final 084X<Boolean> LLJLIL;
    public final 084X<Boolean> LLJLILLLLZIIL;
    public final 084X<Unit> LLJLL;
    public final 084X<Boolean> LLJLLIL;

    public C0BPS() {
        this(0);
    }

    public /* synthetic */ C0BPS(int i) {
        this(null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null);
    }

    public C0BPS(084X<C0IMN> r2, 084X<Boolean> r3, 084X<Unit> r4, 084X<Unit> r5, 084X<Unit> r6, 084X<Unit> r7, 084X<Integer> r8, 084X<Integer> r9, 084X<Unit> r10, 084X<Unit> r11, 084X<07cM> r12, 084X<Boolean> r13, 084X<Boolean> r14, 084X<Boolean> r15, 084X<Unit> r16, 084X<Boolean> r17) {
        this.LL = r2;
        this.LLJJIJI = r3;
        this.LLJJIJIIJIL = r4;
        this.LLJJIJIL = r5;
        this.LLJJJ = r6;
        this.LLJJJIL = r7;
        this.LLJJJJ = r8;
        this.LLJJJJJIL = r9;
        this.LLJJJJLIIL = r10;
        this.LLJJL = r11;
        this.LLJJLIIIJLLLLLLLZ = r12;
        this.LLJL = r13;
        this.LLJLIL = r14;
        this.LLJLILLLLZIIL = r15;
        this.LLJLL = r16;
        this.LLJLLIL = r17;
    }

    public static C0BPS LIZ(C0BPS c0bps, 084X r17, 084X r18, 084X r19, 084X r20, 084X r21, 084X r22, 084X r23, 084X r24, 084X r25, 084X r26, 084X r27, 084X r28, 084X r29, 084X r30, int i) {
        084X r2 = r29;
        084X r3 = r28;
        084X r4 = r27;
        084X r5 = r26;
        084X r1 = r30;
        084X r6 = r25;
        084X r7 = r24;
        084X r8 = r23;
        084X r9 = r22;
        084X r10 = r21;
        084X r11 = r20;
        084X r292 = r19;
        084X r302 = r18;
        084X r31 = r17;
        if ((i & 1) != 0) {
            r31 = c0bps.LL;
        }
        if ((i & 2) != 0) {
            r302 = c0bps.LLJJIJI;
        }
        if ((i & 4) != 0) {
            r292 = c0bps.LLJJIJIIJIL;
        }
        if ((i & 8) != 0) {
            r11 = c0bps.LLJJIJIL;
        }
        if ((i & 16) != 0) {
            r10 = c0bps.LLJJJ;
        }
        if ((i & 32) != 0) {
            r9 = c0bps.LLJJJIL;
        }
        if ((i & 64) != 0) {
            r8 = c0bps.LLJJJJ;
        }
        if ((i & 128) != 0) {
            r7 = c0bps.LLJJJJJIL;
        }
        if ((i & 256) != 0) {
            r6 = c0bps.LLJJJJLIIL;
        }
        if ((i & 512) != 0) {
            r5 = c0bps.LLJJL;
        }
        if ((i & 1024) != 0) {
            r4 = c0bps.LLJJLIIIJLLLLLLLZ;
        }
        084X<Boolean> r14 = (i & 2048) != 0 ? c0bps.LLJL : null;
        if ((i & d.a.a) != 0) {
            r3 = c0bps.LLJLIL;
        }
        if ((i & 8192) != 0) {
            r2 = c0bps.LLJLILLLLZIIL;
        }
        084X<Unit> r0 = (i & 16384) != 0 ? c0bps.LLJLL : null;
        if ((i & 32768) != 0) {
            r1 = c0bps.LLJLLIL;
        }
        c0bps.getClass();
        return new C0BPS(r31, r302, r292, r11, r10, r9, r8, r7, r6, r5, r4, r14, r3, r2, r0, r1);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0BPS)) {
            return false;
        }
        C0BPS c0bps = (C0BPS) obj;
        return Intrinsics.LJI(this.LL, c0bps.LL) && Intrinsics.LJI(this.LLJJIJI, c0bps.LLJJIJI) && Intrinsics.LJI(this.LLJJIJIIJIL, c0bps.LLJJIJIIJIL) && Intrinsics.LJI(this.LLJJIJIL, c0bps.LLJJIJIL) && Intrinsics.LJI(this.LLJJJ, c0bps.LLJJJ) && Intrinsics.LJI(this.LLJJJIL, c0bps.LLJJJIL) && Intrinsics.LJI(this.LLJJJJ, c0bps.LLJJJJ) && Intrinsics.LJI(this.LLJJJJJIL, c0bps.LLJJJJJIL) && Intrinsics.LJI(this.LLJJJJLIIL, c0bps.LLJJJJLIIL) && Intrinsics.LJI(this.LLJJL, c0bps.LLJJL) && Intrinsics.LJI(this.LLJJLIIIJLLLLLLLZ, c0bps.LLJJLIIIJLLLLLLLZ) && Intrinsics.LJI(this.LLJL, c0bps.LLJL) && Intrinsics.LJI(this.LLJLIL, c0bps.LLJLIL) && Intrinsics.LJI(this.LLJLILLLLZIIL, c0bps.LLJLILLLLZIIL) && Intrinsics.LJI(this.LLJLL, c0bps.LLJLL) && Intrinsics.LJI(this.LLJLLIL, c0bps.LLJLLIL);
    }

    public final int hashCode() {
        084X<C0IMN> r0 = this.LL;
        int iHashCode = (r0 == null ? 0 : r0.hashCode()) * 31;
        084X<Boolean> r02 = this.LLJJIJI;
        int iHashCode2 = (iHashCode + (r02 == null ? 0 : r02.hashCode())) * 31;
        084X<Unit> r03 = this.LLJJIJIIJIL;
        int iHashCode3 = (iHashCode2 + (r03 == null ? 0 : r03.hashCode())) * 31;
        084X<Unit> r04 = this.LLJJIJIL;
        int iHashCode4 = (iHashCode3 + (r04 == null ? 0 : r04.hashCode())) * 31;
        084X<Unit> r05 = this.LLJJJ;
        int iHashCode5 = (iHashCode4 + (r05 == null ? 0 : r05.hashCode())) * 31;
        084X<Unit> r06 = this.LLJJJIL;
        int iHashCode6 = (iHashCode5 + (r06 == null ? 0 : r06.hashCode())) * 31;
        084X<Integer> r07 = this.LLJJJJ;
        int iHashCode7 = (iHashCode6 + (r07 == null ? 0 : r07.hashCode())) * 31;
        084X<Integer> r08 = this.LLJJJJJIL;
        int iHashCode8 = (iHashCode7 + (r08 == null ? 0 : r08.hashCode())) * 31;
        084X<Unit> r09 = this.LLJJJJLIIL;
        int iHashCode9 = (iHashCode8 + (r09 == null ? 0 : r09.hashCode())) * 31;
        084X<Unit> r010 = this.LLJJL;
        int iHashCode10 = (iHashCode9 + (r010 == null ? 0 : r010.hashCode())) * 31;
        084X<07cM> r011 = this.LLJJLIIIJLLLLLLLZ;
        int iHashCode11 = (iHashCode10 + (r011 == null ? 0 : r011.hashCode())) * 31;
        084X<Boolean> r012 = this.LLJL;
        int iHashCode12 = (iHashCode11 + (r012 == null ? 0 : r012.hashCode())) * 31;
        084X<Boolean> r013 = this.LLJLIL;
        int iHashCode13 = (iHashCode12 + (r013 == null ? 0 : r013.hashCode())) * 31;
        084X<Boolean> r014 = this.LLJLILLLLZIIL;
        int iHashCode14 = (iHashCode13 + (r014 == null ? 0 : r014.hashCode())) * 31;
        084X<Unit> r015 = this.LLJLL;
        int iHashCode15 = (iHashCode14 + (r015 == null ? 0 : r015.hashCode())) * 31;
        084X<Boolean> r016 = this.LLJLLIL;
        return iHashCode15 + (r016 != null ? r016.hashCode() : 0);
    }

    public final String toString() {
        return "FeedAdState(onBindTextureSizeEvent=" + this.LL + ", onPopUpWebPageShowEvent=" + this.LLJJIJI + ", onDelegateResumeEvent=" + this.LLJJIJIIJIL + ", onDelegatePauseEvent=" + this.LLJJIJIL + ", onPagerResumeEvent=" + this.LLJJJ + ", onPagerPauseEvent=" + this.LLJJJIL + ", onDelegateHolderPauseEvent=" + this.LLJJJJ + ", onDelegateHolderResumeEvent=" + this.LLJJJJJIL + ", onAdVideoResumeEvent=" + this.LLJJJJLIIL + ", onAdVideoPauseEvent=" + this.LLJJL + ", onReceiveJsBridgeEvent=" + this.LLJJLIIIJLLLLLLLZ + ", onLightWebPageShowEvent=" + this.LLJL + ", onCommentPageShowEvent=" + this.LLJLIL + ", onSharePageShowEvent=" + this.LLJLILLLLZIIL + ", onEnterClearModeEvent=" + this.LLJLL + ", onTabChangeEvent=" + this.LLJLLIL + ')';
    }
}
