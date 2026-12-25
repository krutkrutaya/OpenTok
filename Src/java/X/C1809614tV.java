package X;

import Y.AObserverS195S0100000_29_I1;
import android.content.Context;
import android.os.Bundle;
import android.os.SystemClock;
import android.view.View;
import androidx.lifecycle.ViewModelProvider;
import com.ss.android.ugc.aweme.compliance.privacy.pauseinteraction.vm.PauseInteractionsVM;
import com.ss.android.ugc.aweme.network.model.BaseResponse;
import com.ss.android.ugc.tiktok.tpsc.model.PrivacyUserSettingsV2;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Iterator;
import java.util.Map;
import kotlin.Pair;
import kotlin.jvm.internal.Intrinsics;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.14tV, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1809614tV implements InterfaceC1797514rY {
    public static final C1809614tV LIZ = new C1809614tV();

    @Override // X.InterfaceC1797514rY
    public final 0MLI LIZ(final C1791114qW c1791114qW, AbstractC1812614tz abstractC1812614tz) {
        if (!(abstractC1812614tz instanceof C1795914rI)) {
            return null;
        }
        String str = abstractC1812614tz.LIZ;
        if (Intrinsics.LJI(str, "pause_interaction_from_options")) {
            final C1795914rI c1795914rI = (C1795914rI) abstractC1812614tz;
            return new 0MLL(c1791114qW, c1795914rI) { // from class: X.14tQ
                public final PauseInteractionsVM LLJLIL;
                public Integer LLJLILLLLZIIL;
                public Integer LLJLL;
                public Integer LLJLLIL;

                {
                    super(c1791114qW, c1795914rI);
                    this.LLJLIL = (PauseInteractionsVM) new ViewModelProvider(c1791114qW.LIZIZ).get(PauseInteractionsVM.class);
                }

                public final void LJIIIIZZ() {
                    super/*X.0MLK*/.LJIIIIZZ();
                    this.LLJLIL.LL.observe(((0MLL) this).LLJJJJLIIL.LIZJ, new AObserverS195S0100000_29_I1(this, 70));
                }

                public final void LJIIIZ() {
                    super/*X.0MLK*/.LJIIIZ();
                    long jCurrentThreadTimeMillis = SystemClock.currentThreadTimeMillis();
                    new 06yv();
                    Pair[] pairArr = new Pair[2];
                    pairArr[0] = new Pair("permission_key", ((0MLK) this).LLJJJJ.LLJJJIL);
                    Integer numLJJ = LJJ();
                    pairArr[1] = new Pair("permission_value", Integer.valueOf(numLJJ != null ? numLJJ.intValue() : 0));
                    06s6.LIZIZ(new 0Ff1(jCurrentThreadTimeMillis, 06yv.LIZ(02y9.LJIIJJI(pairArr)), "privacy_permission_change"));
                }

                public final C03D3<? extends BaseResponse> LJIIZILJ(int i) {
                    0F6n r3 = 0F6n.LIZ;
                    Map mapLJ = 02y8.LJ(new Pair(((0MLK) this).LLJJJJ.LLJJJIL, Integer.valueOf(i)));
                    r3.getClass();
                    return 0F6n.LIZ(mapLJ);
                }

                public final boolean LJJIII(int i, boolean z) {
                    if (0Nuf.LIZIZ()) {
                        return z;
                    }
                    Integer num = (Integer) this.LLJLIL.LL.getValue();
                    return num != null && num.intValue() == i;
                }

                public final void LJJIJL(int i, View view) {
                    this.LLJLILLLLZIIL = (Integer) this.LLJLIL.LL.getValue();
                    this.LLJLL = (Integer) this.LLJLIL.LLJJIJI.getValue();
                    this.LLJLLIL = Integer.valueOf(0Nuf.LIZ());
                    if (0Nuf.LIZIZ()) {
                        super.LJJIJL(i, view);
                        return;
                    }
                    this.LLJLIL.LL.setValue(Integer.valueOf(i));
                    Bundle bundle = ((0MLL) this).LLJJJJLIIL.LJ;
                    String string = bundle != null ? bundle.getString("enter_from") : null;
                    String str2 = i == 1 ? "click_everyone_except_friends" : "click_everyone";
                    Integer numValueOf = Integer.valueOf(i);
                    Integer num = (Integer) this.LLJLIL.LLJJIJI.getValue();
                    int iLIZ = 0Nuf.LIZ();
                    Integer num2 = this.LLJLILLLLZIIL;
                    Integer num3 = this.LLJLL;
                    Integer num4 = this.LLJLLIL;
                    C1811614tp.LIZJ(string, str2, numValueOf, num, iLIZ, num2, num3, num4 != null ? num4.intValue() : 0);
                }

                public final void LJJIJLIJ(int i, int i2, BaseResponse baseResponse) {
                    this.LLJLIL.LL.postValue(Integer.valueOf(i2));
                    C1791114qW c1791114qW2 = ((0MLL) this).LLJJJJLIIL;
                    C1809314tS.LIZ().LIZLLL(c1791114qW2, c1791114qW2.LIZ.getString(2131842050));
                    Bundle bundle = ((0MLL) this).LLJJJJLIIL.LJ;
                    String string = bundle != null ? bundle.getString("enter_from") : null;
                    String str2 = i2 == 1 ? "click_everyone_except_friends" : "click_everyone";
                    Integer numValueOf = Integer.valueOf(i2);
                    Integer num = (Integer) this.LLJLIL.LLJJIJI.getValue();
                    int iLIZ = 0Nuf.LIZ();
                    Integer num2 = this.LLJLILLLLZIIL;
                    Integer num3 = this.LLJLL;
                    Integer num4 = this.LLJLLIL;
                    C1811614tp.LIZJ(string, str2, numValueOf, num, iLIZ, num2, num3, num4 != null ? num4.intValue() : 0);
                }
            };
        }
        if (!Intrinsics.LJI(str, "pause_interaction_for_options")) {
            return null;
        }
        final C1795914rI c1795914rI2 = (C1795914rI) abstractC1812614tz;
        return new 0MLL(c1791114qW, c1795914rI2) { // from class: X.14tR
            public final PauseInteractionsVM LLJLIL;
            public Integer LLJLILLLLZIIL;
            public Integer LLJLL;
            public Integer LLJLLIL;

            {
                super(c1791114qW, c1795914rI2);
                this.LLJLIL = (PauseInteractionsVM) new ViewModelProvider(c1791114qW.LIZIZ).get(PauseInteractionsVM.class);
            }

            public final CharSequence LIZIZ(Context context, CharSequence charSequence) {
                Integer num;
                0F6n.LIZ.getClass();
                PrivacyUserSettingsV2 privacyUserSettingsV2LJIIL = 0F6n.LJIIL();
                if (0NtG.LIZ(privacyUserSettingsV2LJIIL, "pause_interaction_from", 0) != 0) {
                    return null;
                }
                if (privacyUserSettingsV2LJIIL != null && C1786114pi.LIZ(privacyUserSettingsV2LJIIL)) {
                    return context.getString(2131842047);
                }
                ArrayList arrayList = new ArrayList();
                if (0NtG.LIZ(privacyUserSettingsV2LJIIL, "comment", 0) == 3) {
                    arrayList.add(2131842035);
                }
                if (0NtG.LIZ(privacyUserSettingsV2LJIIL, "mention", 0) == 5) {
                    arrayList.add(2131842037);
                }
                if (0NtG.LIZ(privacyUserSettingsV2LJIIL, "content_reuse_permission", 0) == 5) {
                    arrayList.add(2131842038);
                }
                if (0NtG.LIZ(privacyUserSettingsV2LJIIL, "dm_setting_friends", 0) == 3) {
                    arrayList.add(2131842036);
                }
                ArrayList arrayList2 = new ArrayList(AnonymousClass0305.LJIJJ(arrayList, 10));
                Iterator it = arrayList.iterator();
                while (it.hasNext()) {
                    arrayList2.add(context.getString(((Number) it.next()).intValue()));
                }
                String[] strArr = (String[]) arrayList2.toArray(new String[0]);
                int size = arrayList.size();
                if (size == 1) {
                    num = 2131842031;
                } else if (size == 2) {
                    num = 2131842032;
                } else if (size == 3) {
                    num = 2131842033;
                } else {
                    if (size != 4) {
                        return null;
                    }
                    num = 2131842062;
                }
                if (num == null) {
                    return null;
                }
                num.intValue();
                return context.getString(num.intValue(), Arrays.copyOf(strArr, strArr.length));
            }

            public final void LJIIIIZZ() {
                super/*X.0MLK*/.LJIIIIZZ();
                this.LLJLIL.LLJJIJI.observe(((0MLL) this).LLJJJJLIIL.LIZJ, new AObserverS195S0100000_29_I1(this, 69));
            }

            public final C03D3<? extends BaseResponse> LJIIZILJ(int i) {
                0F6n r3 = 0F6n.LIZ;
                Map mapLJ = 02y8.LJ(new Pair(((0MLK) this).LLJJJJ.LLJJJIL, Integer.valueOf(i)));
                r3.getClass();
                return 0F6n.LIZ(mapLJ);
            }

            public final boolean LJJIII(int i, boolean z) {
                if (0Nuf.LIZIZ()) {
                    return z;
                }
                Integer num = (Integer) this.LLJLIL.LLJJIJI.getValue();
                return num != null && num.intValue() == i;
            }

            public final void LJJIJL(int i, View view) {
                this.LLJLILLLLZIIL = (Integer) this.LLJLIL.LL.getValue();
                this.LLJLL = (Integer) this.LLJLIL.LLJJIJI.getValue();
                this.LLJLLIL = Integer.valueOf(0Nuf.LIZ());
                if (0Nuf.LIZIZ()) {
                    super.LJJIJL(i, view);
                    return;
                }
                this.LLJLIL.LLJJIJI.setValue(Integer.valueOf(i));
                Bundle bundle = ((0MLL) this).LLJJJJLIIL.LJ;
                String string = bundle != null ? bundle.getString("enter_from") : null;
                String str2 = i != 1 ? i != 3 ? i != 7 ? _UrlKt.FRAGMENT_ENCODE_SET : "click_1_week" : "click_3_days" : "click_1_day";
                Integer num = (Integer) this.LLJLIL.LL.getValue();
                Integer numValueOf = Integer.valueOf(i);
                int iLIZ = 0Nuf.LIZ();
                Integer num2 = this.LLJLILLLLZIIL;
                Integer num3 = this.LLJLL;
                Integer num4 = this.LLJLLIL;
                C1811614tp.LIZJ(string, str2, num, numValueOf, iLIZ, num2, num3, num4 != null ? num4.intValue() : 0);
            }

            public final void LJJIJLIJ(int i, int i2, BaseResponse baseResponse) {
                this.LLJLIL.LLJJIJI.postValue(Integer.valueOf(i2));
                C1791114qW c1791114qW2 = ((0MLL) this).LLJJJJLIIL;
                C1809314tS.LIZ().LIZLLL(c1791114qW2, c1791114qW2.LIZ.getString(2131842050));
                Bundle bundle = ((0MLL) this).LLJJJJLIIL.LJ;
                String string = bundle != null ? bundle.getString("enter_from") : null;
                String str2 = i2 != 1 ? i2 != 3 ? i2 != 7 ? _UrlKt.FRAGMENT_ENCODE_SET : "click_1_week" : "click_3_days" : "click_1_day";
                Integer num = (Integer) this.LLJLIL.LL.getValue();
                Integer numValueOf = Integer.valueOf(i2);
                int iLIZ = 0Nuf.LIZ();
                Integer num2 = this.LLJLILLLLZIIL;
                Integer num3 = this.LLJLL;
                Integer num4 = this.LLJLLIL;
                C1811614tp.LIZJ(string, str2, num, numValueOf, iLIZ, num2, num3, num4 != null ? num4.intValue() : 0);
            }
        };
    }
}
