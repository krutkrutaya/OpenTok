package X;

import android.content.Context;
import android.text.TextUtils;
import android.view.View;
import com.ss.android.ugc.aweme.network.model.BaseResponse;
import com.ss.android.ugc.tiktok.tpsc.model.PrivacySettingsRestrictionItem;
import com.ss.android.ugc.tiktok.tpsc.model.PrivacySettingsRestrictionOption;
import java.util.ArrayList;
import java.util.Collections;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.AwS158S0101000_29_I1;
import kotlin.jvm.internal.AwS7S0211000_29_I1;
import kotlin.jvm.internal.AwS97S0201000_29_I1;
import kotlin.jvm.internal.Intrinsics;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.14vf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public class C1823014vf extends AbstractC1823214vh {
    public final C1791114qW LLJJL;
    public final C1795914rI LLJJLIIIJLLLLLLLZ;
    public final Map<Integer, C1811014tj> LLJL;

    public C1823014vf(C1791114qW c1791114qW, C1795914rI c1795914rI) {
        super(c1791114qW, c1795914rI.LIZ, c1795914rI.LJIIIIZZ, c1795914rI.LJIIIZ);
        this.LLJJL = c1791114qW;
        this.LLJJLIIIJLLLLLLLZ = c1795914rI;
        this.LLJL = new LinkedHashMap();
    }

    public final List<AbstractC1787214pt> LJI(Context context) {
        CharSequence charSequenceLIZ;
        PrivacySettingsRestrictionOption privacySettingsRestrictionOption;
        CharSequence charSequenceLIZ2;
        ArrayList arrayList = new ArrayList();
        PrivacySettingsRestrictionItem privacySettingsRestrictionItem = LJJIFFI().LLJJIJIIJIL.get(this.LLJJLIIIJLLLLLLLZ.LJIIIIZZ);
        if (privacySettingsRestrictionItem == null) {
            privacySettingsRestrictionItem = new PrivacySettingsRestrictionItem(2, 0, (List) null, 0, -1, (String) null);
        }
        0f7s r2 = 0PCA.LIZLLL(privacySettingsRestrictionItem);
        boolean z = r2.LIZ;
        if (!LJIJJLI(r2.LIZIZ)) {
            return arrayList;
        }
        CharSequence charSequenceLJIJJ = LJIJJ(context, this.LLJJLIIIJLLLLLLLZ.LJ.LIZ(context));
        C1796514rO c1796514rO = this.LLJJLIIIJLLLLLLLZ.LJFF;
        if (c1796514rO == null || (charSequenceLIZ = c1796514rO.LIZ(context)) == null) {
            charSequenceLIZ = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        arrayList.add(new C1810214tb(charSequenceLJIJJ, charSequenceLIZ));
        for (C1794014qz c1794014qz : this.LLJJLIIIJLLLLLLLZ.LJIIJJI) {
            int i = c1794014qz.LJIIIIZZ;
            PrivacySettingsRestrictionItem privacySettingsRestrictionItem2 = LJJIFFI().LLJJIJIIJIL.get(this.LLJJLIIIJLLLLLLLZ.LJIIIIZZ);
            if (privacySettingsRestrictionItem2 == null || (privacySettingsRestrictionOption = 0GD8.LIZIZ(privacySettingsRestrictionItem2, Integer.valueOf(i))) == null) {
                privacySettingsRestrictionOption = new PrivacySettingsRestrictionOption(0, 2, 0, (String) null);
            }
            0f7s r22 = 0PCA.LJ(privacySettingsRestrictionOption);
            boolean z2 = r22.LIZ;
            if (LJJJ(i, r22.LIZIZ)) {
                C1811014tj c1811014tj = (C1811014tj) ((LinkedHashMap) this.LLJL).get(Integer.valueOf(i));
                if (c1811014tj == null) {
                    c1811014tj = new C1811014tj(c1794014qz.LIZ, "Radio");
                    this.LLJL.put(Integer.valueOf(i), c1811014tj);
                }
                Integer num = (Integer) LJJIII().LLJJIJIIJIL.getValue();
                boolean z3 = num != null && num.intValue() == i;
                CharSequence charSequenceLJJIZ = LJJIZ(context, c1794014qz.LJ.LIZ(context), i);
                C1796514rO c1796514rO2 = c1794014qz.LJFF;
                if (c1796514rO2 == null || (charSequenceLIZ2 = c1796514rO2.LIZ(context)) == null) {
                    charSequenceLIZ2 = _UrlKt.FRAGMENT_ENCODE_SET;
                }
                CharSequence charSequenceLJJIL = LJJIL(context, charSequenceLIZ2, i);
                AwS158S0101000_29_I1 awS158S0101000_29_I1 = new AwS158S0101000_29_I1(this, i, 24);
                AwS97S0201000_29_I1 awS97S0201000_29_I1 = new AwS97S0201000_29_I1(c1811014tj, this, i, 10);
                AwS97S0201000_29_I1 awS97S0201000_29_I12 = new AwS97S0201000_29_I1(c1811014tj, this, i, 11);
                boolean z4 = z3 && Intrinsics.LJI(LJJIII().LLJJIJIL.getValue(), Boolean.TRUE);
                boolean z5 = z && z2;
                C1823114vg c1823114vg = new C1823114vg();
                c1823114vg.LIZ = 12;
                C1825114w0 c1825114w0 = new C1825114w0(null, charSequenceLJJIZ, charSequenceLJJIL, awS158S0101000_29_I1, awS97S0201000_29_I1, awS97S0201000_29_I12, z3, z4, z5, c1823114vg, new AwS7S0211000_29_I1(c1811014tj, this, z3, i, 1), 23040);
                c1811014tj.LIZJ = Boolean.valueOf(c1825114w0.LJIIJ);
                arrayList.addAll(LJJIJLIJ(i, c1825114w0));
            }
        }
        LJIILLIIL(arrayList);
        return arrayList;
    }

    @Override // X.AbstractC1823214vh
    public Integer LJJ() {
        return LJJIFFI().LLJJIJIL.get(this.LLJJLIIIJLLLLLLLZ.LJIIIZ);
    }

    @Override // X.AbstractC1823214vh
    public String LJJI() {
        return "radio_group";
    }

    @Override // X.AbstractC1823214vh
    public boolean LJJIIZ(int i, View view) {
        String str;
        PrivacySettingsRestrictionItem privacySettingsRestrictionItem = LJJIFFI().LLJJIJIIJIL.get(this.LLJJLIIIJLLLLLLLZ.LJIIIIZZ);
        PrivacySettingsRestrictionOption privacySettingsRestrictionOptionLIZIZ = privacySettingsRestrictionItem != null ? 0GD8.LIZIZ(privacySettingsRestrictionItem, Integer.valueOf(i)) : null;
        if (0F6t.LIZ()) {
            if (!TextUtils.isEmpty(privacySettingsRestrictionOptionLIZIZ != null ? privacySettingsRestrictionOptionLIZIZ.disabledToast : null)) {
                if (privacySettingsRestrictionOptionLIZIZ == null || (str = privacySettingsRestrictionOptionLIZIZ.disabledToast) == null) {
                    return true;
                }
                w2(str);
                return true;
            }
        }
        return super.LJJIIZ(i, view);
    }

    @Override // X.AbstractC1823214vh
    public final void LJJIJ(int i, int i2, Throwable th) throws C1790814qT {
        LJJIJL(th);
        C1811014tj c1811014tj = (C1811014tj) ((LinkedHashMap) this.LLJL).get(Integer.valueOf(i2));
        if (c1811014tj != null) {
            c1811014tj.LJFF(i2, this.LLJJL.LIZLLL, th);
        }
    }

    @Override // X.AbstractC1823214vh
    public void LJJIJIIJI(int i, int i2, BaseResponse baseResponse) {
        C1811014tj c1811014tj = (C1811014tj) ((LinkedHashMap) this.LLJL).get(Integer.valueOf(i2));
        if (c1811014tj != null) {
            c1811014tj.LJI(i2, this.LLJJL.LIZLLL, baseResponse);
        }
    }

    public List LJJIJLIJ(int i, C1825114w0 c1825114w0) {
        return Collections.singletonList(c1825114w0);
    }

    public CharSequence LJJIL(Context context, CharSequence charSequence, int i) {
        return charSequence;
    }

    public CharSequence LJJIZ(Context context, CharSequence charSequence, int i) {
        return charSequence;
    }

    public boolean LJJJ(int i, boolean z) {
        return z;
    }

    /* JADX WARN: Removed duplicated region for block: B:9:0x0023  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean LJJJI(int r6) {
        /*
            r5 = this;
            com.ss.android.ugc.tiktok.tpsc.privacy.business.components.video.base.VideoPrivacySettingPageViewModel r0 = r5.LJJIFFI()
            java.util.Map<java.lang.String, com.ss.android.ugc.tiktok.tpsc.model.PrivacySettingsRestrictionItem> r1 = r0.LLJJIJIIJIL
            X.14rI r0 = r5.LLJJLIIIJLLLLLLLZ
            java.lang.String r0 = r0.LJIIIIZZ
            java.lang.Object r1 = r1.get(r0)
            com.ss.android.ugc.tiktok.tpsc.model.PrivacySettingsRestrictionItem r1 = (com.ss.android.ugc.tiktok.tpsc.model.PrivacySettingsRestrictionItem) r1
            r4 = 1
            r3 = 0
            if (r1 == 0) goto L23
            int r0 = r1.showType
            if (r0 != r4) goto L19
            return r3
        L19:
            java.lang.Integer r0 = java.lang.Integer.valueOf(r6)
            com.ss.android.ugc.tiktok.tpsc.model.PrivacySettingsRestrictionOption r2 = X.0GD8.LIZIZ(r1, r0)
            if (r2 != 0) goto L2a
        L23:
            com.ss.android.ugc.tiktok.tpsc.model.PrivacySettingsRestrictionOption r2 = new com.ss.android.ugc.tiktok.tpsc.model.PrivacySettingsRestrictionOption
            r1 = 0
            r0 = 2
            r2.<init>(r3, r0, r3, r1)
        L2a:
            int r0 = r2.showType
            if (r0 != r4) goto L2f
            r4 = 0
        L2f:
            return r4
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1823014vf.LJJJI(int):boolean");
    }
}
