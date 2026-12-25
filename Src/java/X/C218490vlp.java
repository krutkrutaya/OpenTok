package X;

import android.content.Context;
import com.bytedance.im.core.conversation.core.model.Conversation;
import com.ss.android.ugc.aweme.feature.newselector.config.newconversation.RecomReasonData;
import com.ss.android.ugc.aweme.im.saas.host.api.feature.view.StyleViewFeature;
import java.util.ArrayList;
import java.util.Collections;
import java.util.List;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS204S0000000_25_I1;
import kotlin.jvm.internal.AwS546S0100000_25_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0vlp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C218490vlp extends AbstractC219120vmq {
    public static final /* synthetic */ int LLLLIILL = 0;
    public final Context LLJJIJIIJIL;
    public final Map<String, Object> LLJJIJIL;
    public final InterfaceC219100vmo LLJJJ;
    public final String LLJJJIL;
    public final String LLJJJJ;
    public final Map<String, String> LLJJJJJIL;
    public final boolean LLJJJJLIIL;
    public final List<String> LLJJL;
    public final String LLJJLIIIJLLLLLLLZ;
    public final 0GLg LLJL;
    public final boolean LLJLIL;
    public final boolean LLJLILLLLZIIL;
    public final int LLJLL;
    public final boolean LLJLLIL;
    public final String LLJLLL;
    public final Function1<Conversation, Unit> LLJZ;
    public final Function1<Integer, String> LLJZIJLIL;
    public final boolean LLL;
    public final boolean LLLF;
    public final List<String> LLLFF;
    public final String LLLFFI;
    public final List<C221230vqF> LLLFZ;
    public final String LLLI;
    public final RecomReasonData LLLII;
    public final boolean LLLIIII;
    public final boolean LLLIIIIL;
    public final boolean LLLIIIL;
    public final boolean LLLIIL;
    public final boolean LLLIILIL;
    public final EnumC219370vnF LLLIL;
    public final EnumC219790vnv LLLILZ;
    public final boolean LLLILZJ;
    public final String LLLILZLLLI;
    public final C218640vm4 LLLIZZ;
    public final C195900uqU LLLJ;
    public final C219490vnR LLLJIL;
    public final C223230vtT LLLJL;
    public final C219050vmj<C0uI2> LLLL;
    public final C217920vku LLLLII;
    public final C224300vvC LLLLIIIILLL;
    public final C224020vuk LLLLIIL;

    /* JADX WARN: Multi-variable type inference failed */
    public C218490vlp(Context context, Map<String, ? extends Object> map, InterfaceC219100vmo interfaceC219100vmo, String str, String str2, Map<String, String> map2, boolean z, List<String> list, String str3, 0GLg r64, boolean z2, boolean z3, int i, boolean z4, String str4, Function1<? super Conversation, Unit> function1, Function1<? super Integer, String> function12, boolean z5, boolean z6, List<String> list2, String str5, List<? extends C221230vqF> list3, String str6, RecomReasonData recomReasonData, boolean z7, boolean z8, boolean z9, boolean z10, boolean z11, EnumC219370vnF enumC219370vnF, EnumC219790vnv enumC219790vnv, boolean z12) {
        this.LLJJIJIIJIL = context;
        this.LLJJIJIL = map;
        this.LLJJJ = interfaceC219100vmo;
        this.LLJJJIL = str;
        this.LLJJJJ = str2;
        this.LLJJJJJIL = map2;
        this.LLJJJJLIIL = z;
        this.LLJJL = list;
        this.LLJJLIIIJLLLLLLLZ = str3;
        this.LLJL = r64;
        this.LLJLIL = z2;
        this.LLJLILLLLZIIL = z3;
        this.LLJLL = i;
        this.LLJLLIL = z4;
        this.LLJLLL = str4;
        this.LLJZ = function1;
        this.LLJZIJLIL = function12;
        this.LLL = z5;
        this.LLLF = z6;
        this.LLLFF = list2;
        this.LLLFFI = str5;
        this.LLLFZ = list3;
        this.LLLI = str6;
        this.LLLII = recomReasonData;
        this.LLLIIII = z7;
        this.LLLIIIIL = z8;
        this.LLLIIIL = z9;
        this.LLLIIL = z10;
        this.LLLIILIL = z11;
        this.LLLIL = enumC219370vnF;
        this.LLLILZ = enumC219790vnv;
        this.LLLILZJ = z12;
        this.LLLILZLLLI = "NewConversationTemplate";
        this.LLLIZZ = new C218640vm4(z9, C218020vl4.LIZ(this), enumC219370vnF, str, str2, (list2.isEmpty() ^ true) && 03Tx.LIZ(str6), z10, z11, ((Boolean) 1VaI.LIZIZ.getValue()).booleanValue(), ((Boolean) 1VaI.LIZJ.getValue()).booleanValue());
        this.LLLJ = new C195900uqU(EnumC232750wLb.MULTIPLE, C172080ttA.LIZ("default") - 1, true, z, list, list2, null, true);
        EnumC199270uvv enumC199270uvv = EnumC199270uvv.TAB_KEY_FRIENDS;
        ArrayList arrayList = new ArrayList();
        arrayList.addAll(list3);
        arrayList.add(new C221140vq6(0));
        09MM r17 = C218020vl4.LIZIZ();
        0dek r21 = (03Tx.LIZ(str6) && (list2.isEmpty() ^ true) && recomReasonData != null) ? 0dek.CONTACT_MODULE : 0dek.RELATION_MODEL;
        Boolean bool = Boolean.TRUE;
        this.LLLJIL = new C219490vnR(enumC199270uvv, arrayList, new C0uI1(r17, false, list, null, r21, list2, bool, bool, str5, recomReasonData, false, false, null, null, 126976), 28);
        C223230vtT c223230vtT = new C223230vtT("create_group_chat");
        this.LLLJL = c223230vtT;
        C0wLQ c0wLQ = new C0wLQ(true, true);
        09MM r6 = new 09MM();
        r6.LIZJ = false;
        r6.LIZ = 2;
        StyleViewFeature styleViewFeatureLIZ = StyleViewFeature.LIZ.LIZ();
        r6.LIZLLL = styleViewFeatureLIZ != null ? styleViewFeatureLIZ.LIZ() : null;
        this.LLLL = new C219050vmj<>(c0wLQ, new C0uI2(r6, true, list, null, (03Tx.LIZ(str6) && (list2.isEmpty() ^ true) && recomReasonData != null) ? 0dek.CONTACT_MODULE : 0dek.RELATION_MODEL, list2, c223230vtT, false, null, 3584));
        this.LLLLII = new C217920vku(enumC219370vnF == EnumC219370vnF.TOP, new C218050vl7(EnumC217780vkg.MAIN, true, (String) function12.invoke(Integer.valueOf(list != null ? list.size() : 0)), true, false), !z7 ? new C218050vl7(EnumC217780vkg.SECONDARY, false, "", false, false) : new C218050vl7(EnumC217780vkg.SECONDARY, true, context.getString(2131833174), true, false), z7 ? EnumC219830vnz.TWO_BUTTON_B : EnumC219830vnz.ONE_BUTTON, r64, z2, z3, i, z4, str4, function1, function12, AFwS204S0000000_25_I1.get$arr$(330), list2, str6, z7, z8, map2, enumC219790vnv);
        this.LLLLIIIILLL = new C224300vvC(str3, false, Collections.singleton(z9 ? EnumC219420vnK.START : EnumC219420vnK.END), false);
        this.LLLLIIL = new C224020vuk(true, z5, context.getString(2131832642));
    }

    public C218490vlp(Context context, Map map, C219180vmw c219180vmw, String str, String str2, boolean z, List list, String str3, 0GLg r45, boolean z2, String str4, Function1 function1, Function1 function12, boolean z3, List list2, String str5, List list3, String str6, RecomReasonData recomReasonData, boolean z4, boolean z5, boolean z6, EnumC219790vnv enumC219790vnv, int i) {
        this(context, (i & 2) != 0 ? null : map, (i & 4) != 0 ? null : c219180vmw, str, str2, null, (i & 64) != 0 ? true : z, (i & 128) != 0 ? null : list, (i & 256) != 0 ? context.getString(2131832641) : str3, (i & 512) != 0 ? 0GLg.NORMAL_GROUP_CHAT : r45, (i & 1024) != 0 ? true : z2, false, 0, false, (i & 16384) != 0 ? "" : str4, (32768 & i) != 0 ? null : function1, (65536 & i) != 0 ? new AwS546S0100000_25_I1(context, 403) : function12, false, (262144 & i) != 0 ? false : z3, (524288 & i) != 0 ? 03FD.INSTANCE : list2, (1048576 & i) == 0 ? str5 : "", (2097152 & i) != 0 ? 03FD.INSTANCE : list3, (4194304 & i) != 0 ? null : str6, (8388608 & i) != 0 ? null : recomReasonData, (16777216 & i) != 0 ? false : z4, (33554432 & i) != 0 ? false : z5, (67108864 & i) != 0 ? true : z6, false, false, (536870912 & i) != 0 ? EnumC219370vnF.TOP : null, (i & 1073741824) == 0 ? enumC219790vnv : null, false);
    }

    public static C218490vlp LJIIL(C218490vlp c218490vlp, Map map, InterfaceC219100vmo interfaceC219100vmo, boolean z, int i, boolean z2, boolean z3, boolean z4, boolean z5, EnumC219370vnF enumC219370vnF, boolean z6, int i2) {
        boolean z7 = z2;
        boolean z8 = z6;
        InterfaceC219100vmo interfaceC219100vmo2 = interfaceC219100vmo;
        boolean z9 = z5;
        boolean z10 = z3;
        boolean z11 = z4;
        boolean z12 = z;
        EnumC219370vnF enumC219370vnF2 = enumC219370vnF;
        Map map2 = map;
        int i3 = i;
        Context context = (i2 & 1) != 0 ? c218490vlp.LLJJIJIIJIL : null;
        if ((i2 & 2) != 0) {
            map2 = c218490vlp.LLJJIJIL;
        }
        if ((i2 & 4) != 0) {
            interfaceC219100vmo2 = c218490vlp.LLJJJ;
        }
        String str = (i2 & 8) != 0 ? c218490vlp.LLJJJIL : null;
        String str2 = (i2 & 16) != 0 ? c218490vlp.LLJJJJ : null;
        Map<String, String> map3 = (i2 & 32) != 0 ? c218490vlp.LLJJJJJIL : null;
        boolean z13 = (i2 & 64) != 0 ? c218490vlp.LLJJJJLIIL : false;
        List<String> list = (i2 & 128) != 0 ? c218490vlp.LLJJL : null;
        String str3 = (i2 & 256) != 0 ? c218490vlp.LLJJLIIIJLLLLLLLZ : null;
        0GLg r25 = (i2 & 512) != 0 ? c218490vlp.LLJL : null;
        boolean z14 = (i2 & 1024) != 0 ? c218490vlp.LLJLIL : false;
        if ((i2 & 2048) != 0) {
            z12 = c218490vlp.LLJLILLLLZIIL;
        }
        if ((i2 & 4096) != 0) {
            i3 = c218490vlp.LLJLL;
        }
        if ((i2 & 8192) != 0) {
            z7 = c218490vlp.LLJLLIL;
        }
        String str4 = (i2 & 16384) != 0 ? c218490vlp.LLJLLL : null;
        Function1<Conversation, Unit> function1 = (32768 & i2) != 0 ? c218490vlp.LLJZ : null;
        Function1<Integer, String> function12 = (65536 & i2) != 0 ? c218490vlp.LLJZIJLIL : null;
        boolean z15 = (131072 & i2) != 0 ? c218490vlp.LLL : false;
        boolean z16 = (262144 & i2) != 0 ? c218490vlp.LLLF : false;
        List<String> list2 = (524288 & i2) != 0 ? c218490vlp.LLLFF : null;
        String str5 = (1048576 & i2) != 0 ? c218490vlp.LLLFFI : null;
        List<C221230vqF> list3 = (2097152 & i2) != 0 ? c218490vlp.LLLFZ : null;
        String str6 = (4194304 & i2) != 0 ? c218490vlp.LLLI : null;
        RecomReasonData recomReasonData = (8388608 & i2) != 0 ? c218490vlp.LLLII : null;
        boolean z17 = (16777216 & i2) != 0 ? c218490vlp.LLLIIII : false;
        boolean z18 = (33554432 & i2) != 0 ? c218490vlp.LLLIIIIL : false;
        if ((67108864 & i2) != 0) {
            z10 = c218490vlp.LLLIIIL;
        }
        if ((134217728 & i2) != 0) {
            z11 = c218490vlp.LLLIIL;
        }
        if ((268435456 & i2) != 0) {
            z9 = c218490vlp.LLLIILIL;
        }
        if ((536870912 & i2) != 0) {
            enumC219370vnF2 = c218490vlp.LLLIL;
        }
        EnumC219790vnv enumC219790vnv = (1073741824 & i2) != 0 ? c218490vlp.LLLILZ : null;
        if ((i2 & Integer.MIN_VALUE) != 0) {
            z8 = c218490vlp.LLLILZJ;
        }
        c218490vlp.getClass();
        return new C218490vlp(context, map2, interfaceC219100vmo2, str, str2, map3, z13, list, str3, r25, z14, z12, i3, z7, str4, function1, function12, z15, z16, list2, str5, list3, str6, recomReasonData, z17, z18, z10, z11, z9, enumC219370vnF2, enumC219790vnv, z8);
    }

    @Override // X.AbstractC218970vmb
    public final /* bridge */ /* synthetic */ C232940wLu LIZ() {
        return this.LLLLII;
    }

    @Override // X.AbstractC218970vmb
    public final Context LIZIZ() {
        return this.LLJJIJIIJIL;
    }

    @Override // X.AbstractC218970vmb
    public final /* bridge */ /* synthetic */ C0wLK LIZJ() {
        return this.LLLJ;
    }

    @Override // X.AbstractC218970vmb
    public final Map<String, Object> LIZLLL() {
        return this.LLJJIJIL;
    }

    @Override // X.AbstractC218970vmb
    public final C224300vvC LJ() {
        return this.LLLLIIIILLL;
    }

    @Override // X.AbstractC218970vmb
    public final AbstractC219480vnQ LJFF() {
        return this.LLLJIL;
    }

    @Override // X.AbstractC218970vmb
    public final C224020vuk LJI() {
        return this.LLLLIIL;
    }

    @Override // X.AbstractC218970vmb
    public final C219050vmj<C0uI2> LJII() {
        return this.LLLL;
    }

    @Override // X.AbstractC218970vmb
    public final InterfaceC219100vmo LJIIIIZZ() {
        return this.LLJJJ;
    }

    @Override // X.AbstractC218970vmb
    public final /* bridge */ /* synthetic */ C221740vr4 LJIIIZ() {
        return this.LLLIZZ;
    }

    @Override // X.AbstractC218970vmb
    public final String LJIIJ() {
        return this.LLLILZLLLI;
    }

    @Override // X.AbstractC219120vmq
    public final AbstractC219120vmq LJIIJJI(boolean z, EnumC219370vnF enumC219370vnF, InterfaceC219100vmo interfaceC219100vmo, Map map) {
        return LJIIL(this, map, interfaceC219100vmo, false, 0, false, z, true, true, enumC219370vnF, true, 1140850681);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C218490vlp)) {
            return false;
        }
        C218490vlp c218490vlp = (C218490vlp) obj;
        return Intrinsics.LJI(this.LLJJIJIIJIL, c218490vlp.LLJJIJIIJIL) && Intrinsics.LJI(this.LLJJIJIL, c218490vlp.LLJJIJIL) && Intrinsics.LJI(this.LLJJJ, c218490vlp.LLJJJ) && Intrinsics.LJI(this.LLJJJIL, c218490vlp.LLJJJIL) && Intrinsics.LJI(this.LLJJJJ, c218490vlp.LLJJJJ) && Intrinsics.LJI(this.LLJJJJJIL, c218490vlp.LLJJJJJIL) && this.LLJJJJLIIL == c218490vlp.LLJJJJLIIL && Intrinsics.LJI(this.LLJJL, c218490vlp.LLJJL) && Intrinsics.LJI(this.LLJJLIIIJLLLLLLLZ, c218490vlp.LLJJLIIIJLLLLLLLZ) && this.LLJL == c218490vlp.LLJL && this.LLJLIL == c218490vlp.LLJLIL && this.LLJLILLLLZIIL == c218490vlp.LLJLILLLLZIIL && this.LLJLL == c218490vlp.LLJLL && this.LLJLLIL == c218490vlp.LLJLLIL && Intrinsics.LJI(this.LLJLLL, c218490vlp.LLJLLL) && Intrinsics.LJI(this.LLJZ, c218490vlp.LLJZ) && Intrinsics.LJI(this.LLJZIJLIL, c218490vlp.LLJZIJLIL) && this.LLL == c218490vlp.LLL && this.LLLF == c218490vlp.LLLF && Intrinsics.LJI(this.LLLFF, c218490vlp.LLLFF) && Intrinsics.LJI(this.LLLFFI, c218490vlp.LLLFFI) && Intrinsics.LJI(this.LLLFZ, c218490vlp.LLLFZ) && Intrinsics.LJI(this.LLLI, c218490vlp.LLLI) && Intrinsics.LJI(this.LLLII, c218490vlp.LLLII) && this.LLLIIII == c218490vlp.LLLIIII && this.LLLIIIIL == c218490vlp.LLLIIIIL && this.LLLIIIL == c218490vlp.LLLIIIL && this.LLLIIL == c218490vlp.LLLIIL && this.LLLIILIL == c218490vlp.LLLIILIL && this.LLLIL == c218490vlp.LLLIL && this.LLLILZ == c218490vlp.LLLILZ && this.LLLILZJ == c218490vlp.LLLILZJ;
    }

    public final int hashCode() {
        int iHashCode = this.LLJJIJIIJIL.hashCode() * 31;
        Map<String, Object> map = this.LLJJIJIL;
        int iHashCode2 = (iHashCode + (map == null ? 0 : map.hashCode())) * 31;
        InterfaceC219100vmo interfaceC219100vmo = this.LLJJJ;
        int iHashCode3 = (((((iHashCode2 + (interfaceC219100vmo == null ? 0 : interfaceC219100vmo.hashCode())) * 31) + this.LLJJJIL.hashCode()) * 31) + this.LLJJJJ.hashCode()) * 31;
        Map<String, String> map2 = this.LLJJJJJIL;
        int iHashCode4 = (((iHashCode3 + (map2 == null ? 0 : map2.hashCode())) * 31) + 00fM.T2(this.LLJJJJLIIL)) * 31;
        List<String> list = this.LLJJL;
        int iHashCode5 = (((((((((((((((iHashCode4 + (list == null ? 0 : list.hashCode())) * 31) + this.LLJJLIIIJLLLLLLLZ.hashCode()) * 31) + this.LLJL.hashCode()) * 31) + 00fM.T2(this.LLJLIL)) * 31) + 00fM.T2(this.LLJLILLLLZIIL)) * 31) + this.LLJLL) * 31) + 00fM.T2(this.LLJLLIL)) * 31) + this.LLJLLL.hashCode()) * 31;
        Function1<Conversation, Unit> function1 = this.LLJZ;
        int iHashCode6 = (((((((((((((iHashCode5 + (function1 == null ? 0 : function1.hashCode())) * 31) + this.LLJZIJLIL.hashCode()) * 31) + 00fM.T2(this.LLL)) * 31) + 00fM.T2(this.LLLF)) * 31) + this.LLLFF.hashCode()) * 31) + this.LLLFFI.hashCode()) * 31) + this.LLLFZ.hashCode()) * 31;
        String str = this.LLLI;
        int iHashCode7 = (iHashCode6 + (str == null ? 0 : str.hashCode())) * 31;
        RecomReasonData recomReasonData = this.LLLII;
        int iHashCode8 = (((((((((((((iHashCode7 + (recomReasonData == null ? 0 : recomReasonData.hashCode())) * 31) + 00fM.T2(this.LLLIIII)) * 31) + 00fM.T2(this.LLLIIIIL)) * 31) + 00fM.T2(this.LLLIIIL)) * 31) + 00fM.T2(this.LLLIIL)) * 31) + 00fM.T2(this.LLLIILIL)) * 31) + this.LLLIL.hashCode()) * 31;
        EnumC219790vnv enumC219790vnv = this.LLLILZ;
        return ((iHashCode8 + (enumC219790vnv != null ? enumC219790vnv.hashCode() : 0)) * 31) + 00fM.T2(this.LLLILZJ);
    }

    public final String toString() {
        return "NewConversationTemplateConfig(context=" + this.LLJJIJIIJIL + ", extraETParams=" + this.LLJJIJIL + ", selectorCallback=" + this.LLJJJ + ", enterFrom=" + this.LLJJJIL + ", enterMethod=" + this.LLJJJJ + ", bizExtMap=" + this.LLJJJJJIL + ", showActiveStatus=" + this.LLJJJJLIIL + ", defaultSelectedIdList=" + this.LLJJL + ", navTitle=" + this.LLJJLIIIJLLLLLLLZ + ", groupType=" + this.LLJL + ", enterChatRoomAfterCreatedSuccess=" + this.LLJLIL + ", enterQuickChat=" + this.LLJLILLLLZIIL + ", quickChatViewType=" + this.LLJLL + ", disableMask=" + this.LLJLLIL + ", trafficType=" + this.LLJLLL + ", createGroupCallback=" + this.LLJZ + ", confirmButtonText=" + this.LLJZIJLIL + ", defaultShowKeyboard=" + this.LLL + ", reportShowDismissEvent=" + this.LLLF + ", stickyTopUidList=" + this.LLLFF + ", stickyTopText=" + this.LLLFFI + ", headerList=" + this.LLLFZ + ", recId=" + this.LLLI + ", recomReasonData=" + this.LLLII + ", shouldReduceRecom=" + this.LLLIIII + ", sendInviteAfterCreatedSuccess=" + this.LLLIIIIL + ", isFullScreen=" + this.LLLIIIL + ", confirmWidgetManagedExternally=" + this.LLLIIL + ", searchBarManagedExternally=" + this.LLLIILIL + ", selectedListPosition=" + this.LLLIL + ", joinGroupSource=" + this.LLLILZ + ", isInUnifiedGroupCreation=" + this.LLLILZJ + ')';
    }
}
