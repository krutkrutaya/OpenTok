package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1Aof, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C255471Aof implements InterfaceC255421Aoa, InterfaceC255601Aos, 0Nwq {
    public final int LL;
    public final List<Aweme> LLJJIJI;
    public final String LLJJIJIIJIL;
    public final boolean LLJJIJIL;
    public final String LLJJJ;
    public final String LLJJJIL;
    public final String LLJJJJ;
    public final Integer LLJJJJJIL;
    public final boolean LLJJJJLIIL;
    public final Integer LLJJL;
    public final boolean LLJJLIIIJLLLLLLLZ;
    public final C0nT3 LLJL;
    public Float LLJLIL;
    public Float LLJLILLLLZIIL;
    public int LLJLL;
    public boolean LLJLLIL;

    public C255471Aof() {
        throw null;
    }

    public C255471Aof(int i, List list, String str, String str2, String str3, Integer num, boolean z, Integer num2, boolean z2, C0nT3 c0nT3, int i2) {
        String strValueOf = (i2 & 4) != 0 ? String.valueOf(0RTb.LIZ()) : null;
        str = (i2 & 16) != 0 ? null : str;
        str2 = (i2 & 32) != 0 ? null : str2;
        str3 = (i2 & 64) != 0 ? null : str3;
        num = (i2 & 128) != 0 ? null : num;
        z = (i2 & 256) != 0 ? true : z;
        num2 = (i2 & 512) != 0 ? null : num2;
        z2 = (i2 & 1024) != 0 ? false : z2;
        c0nT3 = (i2 & 2048) != 0 ? null : c0nT3;
        this.LL = i;
        this.LLJJIJI = list;
        this.LLJJIJIIJIL = strValueOf;
        this.LLJJIJIL = false;
        this.LLJJJ = str;
        this.LLJJJIL = str2;
        this.LLJJJJ = str3;
        this.LLJJJJJIL = num;
        this.LLJJJJLIIL = z;
        this.LLJJL = num2;
        this.LLJJLIIIJLLLLLLLZ = z2;
        this.LLJL = c0nT3;
        this.LLJLIL = LJIIIZ() ? null : Float.valueOf(4.0f);
    }

    public final Float LIZ(int i) {
        return null;
    }

    public final void LIZIZ(Float f) {
        this.LLJLILLLLZIIL = f;
    }

    public final Float LIZLLL() {
        return this.LLJLILLLLZIIL;
    }

    public final Float LJ() {
        return this.LLJLIL;
    }

    public final boolean LJFF() {
        return false;
    }

    @Override // X.InterfaceC255601Aos
    public final boolean LJIIIIZZ() {
        return this.LLJJJJLIIL;
    }

    @Override // X.InterfaceC255601Aos
    public final boolean LJIIIZ() {
        String str = this.LLJJJIL;
        return !(str == null || str.length() == 0) || C255591Aor.LIZIZ(this);
    }

    public final void LJIIJ(Float f) {
        this.LLJLIL = f;
    }

    @Override // X.InterfaceC255351AoT
    public final boolean LJIJI() {
        return this.LLJJIJIL;
    }

    @Override // X.InterfaceC255601Aos
    public final 0Rc5 LJIJJLI() {
        return C255591Aor.LIZ();
    }

    @Override // X.InterfaceC255421Aoa
    public final int LJJJJLI() {
        return this.LLJLL;
    }

    @Override // X.InterfaceC255351AoT
    public final void LJJJJLL() {
        this.LLJLLIL = false;
    }

    @Override // X.InterfaceC255421Aoa
    public final int LJJLIIIJ() {
        return this.LL;
    }

    @Override // X.InterfaceC255351AoT
    public final Integer LJJZ() {
        return this.LLJJL;
    }

    @Override // X.InterfaceC255351AoT
    public final boolean LLJLLIL() {
        return this.LLJLLIL;
    }

    @Override // X.InterfaceC255421Aoa
    public final void LLLLLJLJLL(int i) {
        this.LLJLL = i;
    }

    public final boolean areContentsTheSame(07QX r2) {
        return Intrinsics.LJI(r2, this);
    }

    public final boolean areItemTheSame(07QX r6) {
        if (!this.LLJJLIIIJLLLLLLLZ) {
            return C255441Aoc.LIZ(this, r6);
        }
        if (!(r6 instanceof C255471Aof)) {
            return false;
        }
        C255471Aof c255471Aof = (C255471Aof) r6;
        if (c255471Aof.LLJJIJI.size() != this.LLJJIJI.size()) {
            return false;
        }
        List<Aweme> list = c255471Aof.LLJJIJI;
        ArrayList arrayList = new ArrayList(0305.LJIJJ(list, 10));
        Iterator<T> it = list.iterator();
        while (it.hasNext()) {
            arrayList.add(((Aweme) it.next()).getAid());
        }
        String string = arrayList.toString();
        List<Aweme> list2 = this.LLJJIJI;
        ArrayList arrayList2 = new ArrayList(0305.LJIJJ(list2, 10));
        Iterator<T> it2 = list2.iterator();
        while (it2.hasNext()) {
            arrayList2.add(((Aweme) it2.next()).getAid());
        }
        return Intrinsics.LJI(string, arrayList2.toString());
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C255471Aof)) {
            return false;
        }
        C255471Aof c255471Aof = (C255471Aof) obj;
        return this.LL == c255471Aof.LL && Intrinsics.LJI(this.LLJJIJI, c255471Aof.LLJJIJI) && Intrinsics.LJI(this.LLJJIJIIJIL, c255471Aof.LLJJIJIIJIL) && this.LLJJIJIL == c255471Aof.LLJJIJIL && Intrinsics.LJI(this.LLJJJ, c255471Aof.LLJJJ) && Intrinsics.LJI(this.LLJJJIL, c255471Aof.LLJJJIL) && Intrinsics.LJI(this.LLJJJJ, c255471Aof.LLJJJJ) && Intrinsics.LJI(this.LLJJJJJIL, c255471Aof.LLJJJJJIL) && this.LLJJJJLIIL == c255471Aof.LLJJJJLIIL && Intrinsics.LJI(this.LLJJL, c255471Aof.LLJJL) && this.LLJJLIIIJLLLLLLLZ == c255471Aof.LLJJLIIIJLLLLLLLZ && Intrinsics.LJI(this.LLJL, c255471Aof.LLJL);
    }

    public final Object getChangePayload(07QX r2) {
        return null;
    }

    @Override // X.InterfaceC255601Aos
    public final String getContent() {
        return this.LLJJJ;
    }

    @Override // X.InterfaceC255601Aos
    public final Integer getDisplayLine() {
        return this.LLJJJJJIL;
    }

    @Override // X.InterfaceC255351AoT
    public final String getItemId() {
        return this.LLJJIJIIJIL;
    }

    @Override // X.InterfaceC255601Aos
    public final String getSnippet() {
        return this.LLJJJJ;
    }

    @Override // X.InterfaceC255351AoT
    public final String getSubTitle() {
        return this.LLJJJIL;
    }

    @Override // X.InterfaceC255421Aoa
    public final List<Aweme> getVideoList() {
        return this.LLJJIJI;
    }

    public final int hashCode() {
        int iHashCode = ((((((this.LL * 31) + this.LLJJIJI.hashCode()) * 31) + this.LLJJIJIIJIL.hashCode()) * 31) + 00fM.T2(this.LLJJIJIL)) * 31;
        String str = this.LLJJJ;
        int iHashCode2 = (iHashCode + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.LLJJJIL;
        int iHashCode3 = (iHashCode2 + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.LLJJJJ;
        int iHashCode4 = (iHashCode3 + (str3 == null ? 0 : str3.hashCode())) * 31;
        Integer num = this.LLJJJJJIL;
        int iHashCode5 = (((iHashCode4 + (num == null ? 0 : num.hashCode())) * 31) + 00fM.T2(this.LLJJJJLIIL)) * 31;
        Integer num2 = this.LLJJL;
        int iHashCode6 = (((iHashCode5 + (num2 == null ? 0 : num2.hashCode())) * 31) + 00fM.T2(this.LLJJLIIIJLLLLLLLZ)) * 31;
        C0nT3 c0nT3 = this.LLJL;
        return iHashCode6 + (c0nT3 != null ? c0nT3.hashCode() : 0);
    }

    public final String toString() {
        return "TextWithMultiDocItem(startLabelIndex=" + this.LL + ", videoList=" + this.LLJJIJI + ", itemId=" + this.LLJJIJIIJIL + ", isPage=" + this.LLJJIJIL + ", content=" + this.LLJJJ + ", subTitle=" + this.LLJJJIL + ", snippet=" + this.LLJJJJ + ", displayLine=" + this.LLJJJJJIL + ", showSubTitle=" + this.LLJJJJLIIL + ", multiSummaryIndex=" + this.LLJJL + ", isInVisualSearch=" + this.LLJJLIIIJLLLLLLLZ + ", multiDocSpacingConfig=" + this.LLJL + ')';
    }
}
