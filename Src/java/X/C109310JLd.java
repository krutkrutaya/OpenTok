package X;

import com.heytap.mcssdk.constant.d;
import com.ss.android.ugc.aweme.tako.botpage.bottombox.TakoEditAskInfo;
import com.ss.android.ugc.aweme.tako.botpage.bottombox.TakoReferenceAskInfo;
import com.ss.android.ugc.aweme.tako.ccl.model.api.BaseImage;
import com.ss.android.ugc.aweme.tako.ccl.model.api.SubConversationConfig;
import com.ss.android.ugc.aweme.tako.ccl.model.api.TakoSug;
import java.util.List;
import java.util.Set;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0JLd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C109310JLd implements InterfaceC109300JLc {
    public final String LIZ;
    public final long LIZIZ;
    public final int LIZJ;
    public final EnumC109320JLe LIZLLL;
    public final Boolean LJ;
    public final String LJFF;
    public final List<BaseImage> LJI;
    public final String LJII;
    public final 1ACz LJIIIIZZ;
    public final String LJIIIZ;
    public final 10qA LJIIJ;
    public 19pr LJIIJJI;
    public final TakoReferenceAskInfo LJIIL;
    public final TakoEditAskInfo LJIILIIL;
    public final List<String> LJIILJJIL;
    public SubConversationConfig LJIILL;
    public final boolean LJIILLIIL;
    public final boolean LJIIZILJ;
    public boolean LJIJ;
    public final boolean LJIJI;
    public final TakoSug LJIJJ;
    public final Set<String> LJIJJLI;

    public C109310JLd() {
        this(null, 0L, 0, null, null, null, null, null, null, null, null, null, null, null, null, false, false, false, false, null, null, 4194303);
    }

    public C109310JLd(String str, long j, int i, EnumC109320JLe enumC109320JLe, Boolean bool, String str2, List list, String str3, 1ACz r35, 10qA r36, 19pr r37, TakoReferenceAskInfo takoReferenceAskInfo, TakoEditAskInfo takoEditAskInfo, List list2, SubConversationConfig subConversationConfig, boolean z, boolean z2, boolean z3, boolean z4, TakoSug takoSug, Set set, int i2) {
        long j2 = j;
        19pr r13 = r37;
        10qA r16 = r36;
        1ACz r17 = r35;
        String str4 = str3;
        List list3 = list;
        String str5 = str2;
        TakoReferenceAskInfo takoReferenceAskInfo2 = takoReferenceAskInfo;
        Boolean bool2 = bool;
        EnumC109320JLe enumC109320JLe2 = enumC109320JLe;
        int i3 = i;
        Set set2 = set;
        TakoSug takoSug2 = takoSug;
        boolean z5 = z3;
        boolean z6 = z;
        SubConversationConfig subConversationConfig2 = subConversationConfig;
        List list4 = list2;
        boolean z7 = z2;
        boolean z8 = z4;
        TakoEditAskInfo takoEditAskInfo2 = takoEditAskInfo;
        String str6 = (i2 & 1) != 0 ? null : str;
        j2 = (i2 & 2) != 0 ? 0L : j2;
        i3 = (i2 & 4) != 0 ? 0 : i3;
        enumC109320JLe2 = (i2 & 8) != 0 ? EnumC109320JLe.DEFAULT : enumC109320JLe2;
        bool2 = (i2 & 16) != 0 ? null : bool2;
        str5 = (i2 & 32) != 0 ? null : str5;
        list3 = (i2 & 64) != 0 ? null : list3;
        str4 = (i2 & 128) != 0 ? null : str4;
        r17 = (i2 & 256) != 0 ? null : r17;
        String str7 = (i2 & 512) != 0 ? "" : null;
        r16 = (i2 & 1024) != 0 ? null : r16;
        r13 = (i2 & 2048) != 0 ? null : r13;
        takoReferenceAskInfo2 = (i2 & d.a.a) != 0 ? null : takoReferenceAskInfo2;
        takoEditAskInfo2 = (i2 & 8192) != 0 ? null : takoEditAskInfo2;
        list4 = (i2 & 16384) != 0 ? null : list4;
        subConversationConfig2 = (32768 & i2) != 0 ? null : subConversationConfig2;
        z6 = (65536 & i2) != 0 ? false : z6;
        z7 = (131072 & i2) != 0 ? false : z7;
        z5 = (262144 & i2) != 0 ? false : z5;
        z8 = (524288 & i2) != 0 ? false : z8;
        takoSug2 = (1048576 & i2) != 0 ? null : takoSug2;
        set2 = (i2 & 2097152) != 0 ? 03D8.INSTANCE : set2;
        this.LIZ = str6;
        this.LIZIZ = j2;
        this.LIZJ = i3;
        this.LIZLLL = enumC109320JLe2;
        this.LJ = bool2;
        this.LJFF = str5;
        this.LJI = list3;
        this.LJII = str4;
        this.LJIIIIZZ = r17;
        this.LJIIIZ = str7;
        this.LJIIJ = r16;
        this.LJIIJJI = r13;
        this.LJIIL = takoReferenceAskInfo2;
        this.LJIILIIL = takoEditAskInfo2;
        this.LJIILJJIL = list4;
        this.LJIILL = subConversationConfig2;
        this.LJIILLIIL = z6;
        this.LJIIZILJ = z7;
        this.LJIJ = z5;
        this.LJIJI = z8;
        this.LJIJJ = takoSug2;
        this.LJIJJLI = set2;
    }

    @Override // X.InterfaceC109300JLc
    public final void LIZ() {
        this.LJIJ = false;
    }

    @Override // X.InterfaceC109300JLc
    public final void LIZIZ(SubConversationConfig subConversationConfig) {
        this.LJIILL = subConversationConfig;
    }

    @Override // X.InterfaceC109300JLc
    public final void LIZJ() {
        this.LJIIJJI = null;
    }

    @Override // X.InterfaceC109300JLc
    public final SubConversationConfig LIZLLL() {
        return this.LJIILL;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C109310JLd)) {
            return false;
        }
        C109310JLd c109310JLd = (C109310JLd) obj;
        return Intrinsics.LJI(this.LIZ, c109310JLd.LIZ) && this.LIZIZ == c109310JLd.LIZIZ && this.LIZJ == c109310JLd.LIZJ && this.LIZLLL == c109310JLd.LIZLLL && Intrinsics.LJI(this.LJ, c109310JLd.LJ) && Intrinsics.LJI(this.LJFF, c109310JLd.LJFF) && Intrinsics.LJI(this.LJI, c109310JLd.LJI) && Intrinsics.LJI(this.LJII, c109310JLd.LJII) && Intrinsics.LJI(this.LJIIIIZZ, c109310JLd.LJIIIIZZ) && Intrinsics.LJI(this.LJIIIZ, c109310JLd.LJIIIZ) && Intrinsics.LJI(this.LJIIJ, c109310JLd.LJIIJ) && Intrinsics.LJI(this.LJIIJJI, c109310JLd.LJIIJJI) && Intrinsics.LJI(this.LJIIL, c109310JLd.LJIIL) && Intrinsics.LJI(this.LJIILIIL, c109310JLd.LJIILIIL) && Intrinsics.LJI(this.LJIILJJIL, c109310JLd.LJIILJJIL) && Intrinsics.LJI(this.LJIILL, c109310JLd.LJIILL) && this.LJIILLIIL == c109310JLd.LJIILLIIL && this.LJIIZILJ == c109310JLd.LJIIZILJ && this.LJIJ == c109310JLd.LJIJ && this.LJIJI == c109310JLd.LJIJI && Intrinsics.LJI(this.LJIJJ, c109310JLd.LJIJJ) && Intrinsics.LJI(this.LJIJJLI, c109310JLd.LJIJJLI);
    }

    public final int hashCode() {
        String str = this.LIZ;
        int iHashCode = (((((((str == null ? 0 : str.hashCode()) * 31) + 00fM.S2(this.LIZIZ)) * 31) + this.LIZJ) * 31) + this.LIZLLL.hashCode()) * 31;
        Boolean bool = this.LJ;
        int iHashCode2 = (iHashCode + (bool == null ? 0 : bool.hashCode())) * 31;
        String str2 = this.LJFF;
        int iHashCode3 = (iHashCode2 + (str2 == null ? 0 : str2.hashCode())) * 31;
        List<BaseImage> list = this.LJI;
        int iHashCode4 = (iHashCode3 + (list == null ? 0 : list.hashCode())) * 31;
        String str3 = this.LJII;
        int iHashCode5 = (iHashCode4 + (str3 == null ? 0 : str3.hashCode())) * 31;
        1ACz r0 = this.LJIIIIZZ;
        int iHashCode6 = (((iHashCode5 + (r0 == null ? 0 : r0.hashCode())) * 31) + this.LJIIIZ.hashCode()) * 31;
        10qA r02 = this.LJIIJ;
        int iHashCode7 = (iHashCode6 + (r02 == null ? 0 : r02.hashCode())) * 31;
        19pr r03 = this.LJIIJJI;
        int iHashCode8 = (iHashCode7 + (r03 == null ? 0 : r03.hashCode())) * 31;
        TakoReferenceAskInfo takoReferenceAskInfo = this.LJIIL;
        int iHashCode9 = (iHashCode8 + (takoReferenceAskInfo == null ? 0 : takoReferenceAskInfo.hashCode())) * 31;
        TakoEditAskInfo takoEditAskInfo = this.LJIILIIL;
        int iHashCode10 = (iHashCode9 + (takoEditAskInfo == null ? 0 : takoEditAskInfo.hashCode())) * 31;
        List<String> list2 = this.LJIILJJIL;
        int iHashCode11 = (iHashCode10 + (list2 == null ? 0 : list2.hashCode())) * 31;
        SubConversationConfig subConversationConfig = this.LJIILL;
        int iHashCode12 = (((((((((iHashCode11 + (subConversationConfig == null ? 0 : subConversationConfig.hashCode())) * 31) + 00fM.T2(this.LJIILLIIL)) * 31) + 00fM.T2(this.LJIIZILJ)) * 31) + 00fM.T2(this.LJIJ)) * 31) + 00fM.T2(this.LJIJI)) * 31;
        TakoSug takoSug = this.LJIJJ;
        return ((iHashCode12 + (takoSug != null ? takoSug.hashCode() : 0)) * 31) + this.LJIJJLI.hashCode();
    }

    public final String toString() {
        return "TakoExitInfoForDuplicateEntry(processId=" + this.LIZ + ", exitTime=" + this.LIZIZ + ", messageRank=" + this.LIZJ + ", inputStatus=" + this.LIZLLL + ", isAddTextFromVoice=" + this.LJ + ", inputContent=" + this.LJFF + ", inputImageList=" + this.LJI + ", inputImageScene=" + this.LJII + ", inputSkillLabel=" + this.LJIIIIZZ + ", modeSource=" + this.LJIIIZ + ", subModeItem=" + this.LJIIJ + ", lastMessageLocation=" + this.LJIIJJI + ", referenceAskInfo=" + this.LJIIL + ", editAskInfo=" + this.LJIILIIL + ", expandedMessageUuidList=" + this.LJIILJJIL + ", lastConversationInfo=" + this.LJIILL + ", isValid=" + this.LJIILLIIL + ", switchedSubConversation=" + this.LJIIZILJ + ", isMiddlePage=" + this.LJIJ + ", userHasSentMessage=" + this.LJIJI + ", tuneFeedEntrySug=" + this.LJIJJ + ", suppressedQuestionUuids=" + this.LJIJJLI + ')';
    }
}
