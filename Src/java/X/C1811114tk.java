package X;

import android.content.Context;
import android.view.View;
import com.ss.android.ugc.tiktok.tpsc.model.PrivacySettingsRestrictionItem;
import com.ss.android.ugc.tiktok.tpsc.privacy.business.configurable.model.PrivacyLabelConfigModel;
import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.internal.AwS519S0100000_29_I1;
import kotlin.jvm.internal.AwS550S0100000_29_I1;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.14tk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public class C1811114tk extends AbstractC1823214vh {
    public final C1791114qW LLJJL;
    public final C1810814th LLJJLIIIJLLLLLLLZ;

    public C1811114tk(C1791114qW c1791114qW, C1810814th c1810814th) {
        super(c1791114qW, c1810814th.LIZ, c1810814th.LJIIIIZZ, c1810814th.LJIIIZ);
        this.LLJJL = c1791114qW;
        this.LLJJLIIIJLLLLLLLZ = c1810814th;
    }

    public final List<AbstractC1787214pt> LJI(Context context) {
        CharSequence charSequenceLIZ;
        ArrayList arrayList = new ArrayList();
        PrivacySettingsRestrictionItem privacySettingsRestrictionItem = LJJIFFI().LLJJIJIIJIL.get(this.LLJJLIIIJLLLLLLLZ.LJIIIIZZ);
        if (privacySettingsRestrictionItem == null) {
            privacySettingsRestrictionItem = new PrivacySettingsRestrictionItem(2, 0, (List) null, 0, -1, (String) null);
        }
        0f7s r2 = 0PCA.LIZLLL(privacySettingsRestrictionItem);
        boolean z = r2.LIZ;
        if (LJIJJLI(r2.LIZIZ)) {
            CharSequence charSequenceLIZ2 = this.LLJJLIIIJLLLLLLLZ.LJ.LIZ(context);
            C1796514rO c1796514rO = this.LLJJLIIIJLLLLLLLZ.LJFF;
            if (c1796514rO == null || (charSequenceLIZ = c1796514rO.LIZ(context)) == null) {
                charSequenceLIZ = _UrlKt.FRAGMENT_ENCODE_SET;
            }
            C1847514zc c1847514zc = new C1847514zc(null, charSequenceLIZ2, charSequenceLIZ, LJJIJLIJ(), new AwS550S0100000_29_I1(this, 444), new AwS550S0100000_29_I1(this, 445), z, true, false, false, false, new AwS519S0100000_29_I1(this, 978), 12032);
            LJJIIJ().LIZJ = Boolean.valueOf(c1847514zc.LJIIIIZZ);
            arrayList.add(c1847514zc);
        }
        return arrayList;
    }

    @Override // X.AbstractC1823214vh
    public final Integer LJJ() {
        return 0;
    }

    @Override // X.AbstractC1823214vh
    public final String LJJI() {
        return "Disclosure";
    }

    @Override // X.AbstractC1823214vh
    public void LJJIIZI(int i, View view) {
        String str = this.LLJJLIIIJLLLLLLLZ.LJIIJ;
        if (str != null) {
            C1809314tS.LIZ().LIZIZ(view, str);
        }
    }

    public String LJJIJLIJ() {
        InterfaceC1808414tJ interfaceC1808414tJ;
        C1807914tE c1807914tELIZ;
        String str;
        Integer num = (Integer) LJJIII().LLJJIJIIJIL.getValue();
        if (num != null) {
            int iIntValue = num.intValue();
            List<PrivacyLabelConfigModel> list = this.LLJJLIIIJLLLLLLLZ.LJIIJJI;
            if (list != null && (interfaceC1808414tJ = C1806614t1.LIZIZ) != null && (c1807914tELIZ = interfaceC1808414tJ.LIZ()) != null && (str = (String) c1807914tELIZ.invoke(Integer.valueOf(iIntValue), list)) != null) {
                return str;
            }
        }
        return _UrlKt.FRAGMENT_ENCODE_SET;
    }
}
