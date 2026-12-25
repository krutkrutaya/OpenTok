package X;

import android.view.KeyEvent;
import kotlin.Unit;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1Srn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C336891Srn implements 06Kn {
    public final 07Pa<Unit> LL;
    public final 084X<Boolean> LLJJIJI;
    public final 084X<String> LLJJIJIIJIL;
    public final 084X<KeyEvent> LLJJIJIL;
    public final 084X<InterfaceC82690LDc> LLJJJ;
    public final String LLJJJIL;
    public final C336871Srl LLJJJJ;
    public final 084X<C336871Srl> LLJJJJJIL;

    public C336891Srn() {
        this(0);
    }

    public /* synthetic */ C336891Srn(int i) {
        this(07SG.LIZ, null, null, null, null, "", null, null);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public C336891Srn(07Pa<Unit> r1, 084X<Boolean> r2, 084X<String> r3, 084X<? extends KeyEvent> r4, 084X<? extends InterfaceC82690LDc> r5, String str, C336871Srl c336871Srl, 084X<C336871Srl> r8) {
        this.LL = r1;
        this.LLJJIJI = r2;
        this.LLJJIJIIJIL = r3;
        this.LLJJIJIL = r4;
        this.LLJJJ = r5;
        this.LLJJJIL = str;
        this.LLJJJJ = c336871Srl;
        this.LLJJJJJIL = r8;
    }

    public static C336891Srn LIZ(C336891Srn c336891Srn, 07Pa r11, 084X r12, 084X r13, 084X r14, 084X r15, String str, C336871Srl c336871Srl, 084X r18, int i) {
        084X r9 = r18;
        C336871Srl c336871Srl2 = c336871Srl;
        String str2 = str;
        084X r6 = r15;
        084X r5 = r14;
        084X r4 = r13;
        084X r3 = r12;
        07Pa r2 = r11;
        if ((i & 1) != 0) {
            r2 = c336891Srn.LL;
        }
        if ((i & 2) != 0) {
            r3 = c336891Srn.LLJJIJI;
        }
        if ((i & 4) != 0) {
            r4 = c336891Srn.LLJJIJIIJIL;
        }
        if ((i & 8) != 0) {
            r5 = c336891Srn.LLJJIJIL;
        }
        if ((i & 16) != 0) {
            r6 = c336891Srn.LLJJJ;
        }
        if ((i & 32) != 0) {
            str2 = c336891Srn.LLJJJIL;
        }
        if ((i & 64) != 0) {
            c336871Srl2 = c336891Srn.LLJJJJ;
        }
        if ((i & 128) != 0) {
            r9 = c336891Srn.LLJJJJJIL;
        }
        c336891Srn.getClass();
        return new C336891Srn(r2, r3, r4, r5, r6, str2, c336871Srl2, r9);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C336891Srn)) {
            return false;
        }
        C336891Srn c336891Srn = (C336891Srn) obj;
        return Intrinsics.LJI(this.LL, c336891Srn.LL) && Intrinsics.LJI(this.LLJJIJI, c336891Srn.LLJJIJI) && Intrinsics.LJI(this.LLJJIJIIJIL, c336891Srn.LLJJIJIIJIL) && Intrinsics.LJI(this.LLJJIJIL, c336891Srn.LLJJIJIL) && Intrinsics.LJI(this.LLJJJ, c336891Srn.LLJJJ) && Intrinsics.LJI(this.LLJJJIL, c336891Srn.LLJJJIL) && Intrinsics.LJI(this.LLJJJJ, c336891Srn.LLJJJJ) && Intrinsics.LJI(this.LLJJJJJIL, c336891Srn.LLJJJJJIL);
    }

    public final int hashCode() {
        int iHashCode = this.LL.hashCode() * 31;
        084X<Boolean> r0 = this.LLJJIJI;
        int iHashCode2 = (iHashCode + (r0 == null ? 0 : r0.hashCode())) * 31;
        084X<String> r02 = this.LLJJIJIIJIL;
        int iHashCode3 = (iHashCode2 + (r02 == null ? 0 : r02.hashCode())) * 31;
        084X<KeyEvent> r03 = this.LLJJIJIL;
        int iHashCode4 = (iHashCode3 + (r03 == null ? 0 : r03.hashCode())) * 31;
        084X<InterfaceC82690LDc> r04 = this.LLJJJ;
        int iHashCode5 = (((iHashCode4 + (r04 == null ? 0 : r04.hashCode())) * 31) + this.LLJJJIL.hashCode()) * 31;
        C336871Srl c336871Srl = this.LLJJJJ;
        int iHashCode6 = (iHashCode5 + (c336871Srl == null ? 0 : c336871Srl.hashCode())) * 31;
        084X<C336871Srl> r05 = this.LLJJJJJIL;
        return iHashCode6 + (r05 != null ? r05.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("BulletinCommentActionState(updateCommentDiggState=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", focusEvent=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(", addEmojiEvent=");
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append(", deleteEvent=");
        sbLIZ.append(this.LLJJIJIL);
        sbLIZ.append(", panelTypeEvent=");
        sbLIZ.append(this.LLJJJ);
        sbLIZ.append(", currentPublishText=");
        sbLIZ.append(this.LLJJJIL);
        sbLIZ.append(", replyItem=");
        sbLIZ.append(this.LLJJJJ);
        sbLIZ.append(", rethinkEditEvent=");
        sbLIZ.append(this.LLJJJJJIL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
