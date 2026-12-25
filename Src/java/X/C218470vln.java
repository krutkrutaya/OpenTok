package X;

import android.content.Context;
import com.ss.android.ugc.aweme.publicgroup.data.model.GroupInviteListRequest;
import com.ss.android.ugc.aweme.selector.invitepeople.LiveConversationLoadingCell;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS17S0010000_25_I1;
import kotlin.jvm.internal.AwS546S0100000_25_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0vln, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C218470vln extends AbstractC218970vmb {
    public final Context LLJJIJIIJIL;
    public final String LLJJIJIL;
    public final String LLJJJ;
    public final String LLJJJIL;
    public final List<String> LLJJJJ;
    public final int LLJJJJJIL;
    public final List<C218730vmD> LLJJJJLIIL;
    public final C219410vnJ LLJJL;
    public final boolean LLJJLIIIJLLLLLLLZ;
    public final boolean LLJL;
    public final boolean LLJLIL;
    public final EnumC219370vnF LLJLILLLLZIIL;
    public final C232940wLu LLJLL;
    public final Function1<AbstractC218960vma, Map<String, String>> LLJLLIL;
    public final String LLJLLL;
    public final float LLJZ;
    public final String LLJZIJLIL;
    public final C221740vr4 LLL;
    public final C195910uqV LLLF;
    public final C219510vnT LLLFF;
    public final C219050vmj<C0uI2> LLLFFI;
    public final C232940wLu LLLFZ;
    public final C224300vvC LLLI;
    public final C224020vuk LLLII;

    public C218470vln() {
        throw null;
    }

    public C218470vln(Context context, String str, String str2, String str3, List list, int i, List list2, C219410vnJ c219410vnJ, boolean z, boolean z2, EnumC219370vnF enumC219370vnF, C232940wLu c232940wLu, AwS17S0010000_25_I1 awS17S0010000_25_I1, String str4, float f, int i2) {
        AwS17S0010000_25_I1 awS17S0010000_25_I12 = awS17S0010000_25_I1;
        float f2 = f;
        C232940wLu c232940wLu2 = c232940wLu;
        EnumC219370vnF enumC219370vnF2 = enumC219370vnF;
        boolean z3 = z;
        boolean z4 = z2;
        List list3 = (i2 & 16) != 0 ? 03FD.INSTANCE : list;
        z3 = (i2 & 256) != 0 ? true : z3;
        boolean z5 = (i2 & 512) != 0;
        z4 = (i2 & 1024) != 0 ? true : z4;
        enumC219370vnF2 = (i2 & 2048) != 0 ? EnumC219370vnF.TOP : enumC219370vnF2;
        c232940wLu2 = (i2 & 4096) != 0 ? null : c232940wLu2;
        awS17S0010000_25_I12 = (i2 & 8192) != 0 ? null : awS17S0010000_25_I12;
        String str5 = (i2 & 16384) == 0 ? str4 : null;
        f2 = (i2 & 32768) != 0 ? 0.7f : f2;
        this.LLJJIJIIJIL = context;
        this.LLJJIJIL = str;
        this.LLJJJ = str2;
        this.LLJJJIL = str3;
        this.LLJJJJ = list3;
        this.LLJJJJJIL = i;
        this.LLJJJJLIIL = list2;
        this.LLJJL = c219410vnJ;
        this.LLJJLIIIJLLLLLLLZ = z3;
        this.LLJL = z5;
        this.LLJLIL = z4;
        this.LLJLILLLLZIIL = enumC219370vnF2;
        this.LLJLL = c232940wLu2;
        this.LLJLLIL = awS17S0010000_25_I12;
        this.LLJLLL = str5;
        this.LLJZ = f2;
        this.LLJZIJLIL = "LiveInviteTemplate";
        0QwJ r3 = new 0QwJ(false);
        r3.LIZ.LLLIIL = false;
        r3.LJIIL(1);
        r3.LIZ.LLLIILIL = true;
        r3.LIZ.LLLII = (int) (f2 * 1NBH.LIZLLL(context));
        this.LLL = new C221740vr4(z3, null, r3, null, enumC219370vnF2, str, str2, false, false, false, null, false, false, 8064);
        this.LLLF = new C195910uqV(EnumC232750wLb.MULTIPLE, i, list3);
        ArrayList arrayList = new ArrayList();
        Iterator it = list2.iterator();
        while (it.hasNext()) {
            C218730vmD c218730vmD = (C218730vmD) it.next();
            C219530vnV c219530vnV = new C219530vnV(c218730vmD.LIZIZ, c218730vmD.LIZ.getValue());
            09MM r15 = C218020vl4.LIZIZ();
            List<String> list4 = this.LLJJJJ;
            C219040vmi c219040vmi = c218730vmD.LIZJ;
            GroupInviteListRequest groupInviteListRequest = new GroupInviteListRequest(0, null, Integer.valueOf(c219040vmi.LIZ), Long.valueOf(c219040vmi.LIZLLL), c219040vmi.LIZJ, c219040vmi.LIZIZ, Boolean.TRUE, null, 130, null);
            C219410vnJ c219410vnJ2 = this.LLJJL;
            EnumC198090uu1 enumC198090uu1 = c218730vmD.LIZJ.LIZ == 3 ? EnumC198090uu1.HIGHER : EnumC198090uu1.NORMAL;
            String str6 = this.LLJJJIL;
            String str7 = c218730vmD.LIZLLL;
            String str8 = this.LLJLLL;
            if (str8 == null) {
                str8 = "fan_group";
            }
            arrayList.add(new C219020vmg(c219530vnV, new C219400vnI(r15, list4, groupInviteListRequest, c219410vnJ2, enumC198090uu1, str6, str7, str8, true, null)));
        }
        this.LLLFF = new C219510vnT(arrayList);
        C0wLQ c0wLQ = new C0wLQ(true, true);
        09MM r4 = new 09MM();
        r4.LIZJ = false;
        r4.LIZ = 2;
        r4.LIZLLL = LiveConversationLoadingCell.class;
        this.LLLFFI = new C219050vmj<>(c0wLQ, new C0uI2(r4, false, null, this.LLJJJJ, null, null, null, false, null, 3840));
        C232940wLu c217620vkQ = this.LLJLL;
        if (c217620vkQ == null) {
            C218050vl7 c218050vl7 = new C218050vl7(EnumC217780vkg.MAIN, false, this.LLJJIJIIJIL.getString(2131831468), true, false);
            C218050vl7 c218050vl72 = new C218050vl7(EnumC217780vkg.SECONDARY, false, "", false, false);
            EnumC219830vnz enumC219830vnz = EnumC219830vnz.ONE_BUTTON;
            String str9 = this.LLJJJIL;
            c217620vkQ = new C217620vkQ(c218050vl7, c218050vl72, enumC219830vnz, str9, new C188800uf2(str9, 03FD.INSTANCE, C217860vko.LIZ(09RX.LIZJ(), "send_invite", new C206610vIn("finish_add_member", this.LLJJIJIL, this.LLJJJ), EnumC219790vnv.ADD_MEMBER_LIVE_END, 2), false, 112), Boolean.FALSE, new AwS546S0100000_25_I1(this, 193), new AwS546S0100000_25_I1(this, 194), this.LLJJJJ, this.LLJLIL, null);
        }
        this.LLLFZ = c217620vkQ;
        this.LLLI = new C224300vvC(this.LLJJIJIIJIL.getString(2131854613), false, Collections.singleton(this.LLL.LIZ ? EnumC219420vnK.START : EnumC219420vnK.END), false);
        this.LLLII = new C224020vuk(this.LLJL, false, this.LLJJIJIIJIL.getString(2131832642));
    }

    @Override // X.AbstractC218970vmb
    public final C232940wLu LIZ() {
        return this.LLLFZ;
    }

    @Override // X.AbstractC218970vmb
    public final Context LIZIZ() {
        return this.LLJJIJIIJIL;
    }

    @Override // X.AbstractC218970vmb
    public final /* bridge */ /* synthetic */ C0wLK LIZJ() {
        return this.LLLF;
    }

    @Override // X.AbstractC218970vmb
    public final Map<String, Object> LIZLLL() {
        return null;
    }

    @Override // X.AbstractC218970vmb
    public final C224300vvC LJ() {
        return this.LLLI;
    }

    @Override // X.AbstractC218970vmb
    public final AbstractC219480vnQ LJFF() {
        return this.LLLFF;
    }

    @Override // X.AbstractC218970vmb
    public final C224020vuk LJI() {
        return this.LLLII;
    }

    @Override // X.AbstractC218970vmb
    public final C219050vmj<C0uI2> LJII() {
        return this.LLLFFI;
    }

    @Override // X.AbstractC218970vmb
    public final InterfaceC219100vmo LJIIIIZZ() {
        return null;
    }

    @Override // X.AbstractC218970vmb
    public final C221740vr4 LJIIIZ() {
        return this.LLL;
    }

    @Override // X.AbstractC218970vmb
    public final String LJIIJ() {
        return this.LLJZIJLIL;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C218470vln)) {
            return false;
        }
        C218470vln c218470vln = (C218470vln) obj;
        return Intrinsics.LJI(this.LLJJIJIIJIL, c218470vln.LLJJIJIIJIL) && Intrinsics.LJI(this.LLJJIJIL, c218470vln.LLJJIJIL) && Intrinsics.LJI(this.LLJJJ, c218470vln.LLJJJ) && Intrinsics.LJI(this.LLJJJIL, c218470vln.LLJJJIL) && Intrinsics.LJI(this.LLJJJJ, c218470vln.LLJJJJ) && this.LLJJJJJIL == c218470vln.LLJJJJJIL && Intrinsics.LJI(this.LLJJJJLIIL, c218470vln.LLJJJJLIIL) && Intrinsics.LJI(this.LLJJL, c218470vln.LLJJL) && this.LLJJLIIIJLLLLLLLZ == c218470vln.LLJJLIIIJLLLLLLLZ && this.LLJL == c218470vln.LLJL && this.LLJLIL == c218470vln.LLJLIL && this.LLJLILLLLZIIL == c218470vln.LLJLILLLLZIIL && Intrinsics.LJI(this.LLJLL, c218470vln.LLJLL) && Intrinsics.LJI(this.LLJLLIL, c218470vln.LLJLLIL) && Intrinsics.LJI(this.LLJLLL, c218470vln.LLJLLL) && Float.compare(this.LLJZ, c218470vln.LLJZ) == 0;
    }

    public final int hashCode() {
        int iHashCode = ((((((((((((((((((((((this.LLJJIJIIJIL.hashCode() * 31) + this.LLJJIJIL.hashCode()) * 31) + this.LLJJJ.hashCode()) * 31) + this.LLJJJIL.hashCode()) * 31) + this.LLJJJJ.hashCode()) * 31) + this.LLJJJJJIL) * 31) + this.LLJJJJLIIL.hashCode()) * 31) + this.LLJJL.hashCode()) * 31) + 00fM.T2(this.LLJJLIIIJLLLLLLLZ)) * 31) + 00fM.T2(this.LLJL)) * 31) + 00fM.T2(this.LLJLIL)) * 31) + this.LLJLILLLLZIIL.hashCode()) * 31;
        C232940wLu c232940wLu = this.LLJLL;
        int iHashCode2 = (iHashCode + (c232940wLu == null ? 0 : c232940wLu.hashCode())) * 31;
        Function1<AbstractC218960vma, Map<String, String>> function1 = this.LLJLLIL;
        int iHashCode3 = (iHashCode2 + (function1 == null ? 0 : function1.hashCode())) * 31;
        String str = this.LLJLLL;
        return ((iHashCode3 + (str != null ? str.hashCode() : 0)) * 31) + Float.floatToIntBits(this.LLJZ);
    }

    public final String toString() {
        return "LiveInviteTemplateConfig(context=" + this.LLJJIJIIJIL + ", enterFrom=" + this.LLJJIJIL + ", enterMethod=" + this.LLJJJ + ", conversationId=" + this.LLJJJIL + ", alwaysSelectedAndDisableIdList=" + this.LLJJJJ + ", maxSelectableCount=" + this.LLJJJJJIL + ", tabInfoList=" + this.LLJJJJLIIL + ", emptyStatusInfo=" + this.LLJJL + ", isFullScreen=" + this.LLJJLIIIJLLLLLLLZ + ", needSearch=" + this.LLJL + ", isPublicInvite=" + this.LLJLIL + ", selectedListPosition=" + this.LLJLILLLLZIIL + ", confirmWidgetProtocolConfig=" + this.LLJLL + ", logFinishAddBizExtra=" + this.LLJLLIL + ", chatType=" + this.LLJLLL + ", panelHeightRatio=" + this.LLJZ + ')';
    }
}
