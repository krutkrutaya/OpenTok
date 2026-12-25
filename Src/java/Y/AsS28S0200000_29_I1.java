package Y;

import X.00IG;
import X.00fM;
import X.02y4;
import X.04Ua;
import X.063X;
import X.0IUK;
import X.AbstractC1393913Kq;
import X.C03SI;
import X.C076403Sb;
import X.C137I;
import X.C1393513Km;
import X.C1434213a3;
import android.view.View;
import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.minis.common.SchemaParserData;
import com.ss.android.ugc.aweme.minis.model.payment.subscription.MinisSubscriptionInfo;
import com.ss.android.ugc.aweme.minis.payment.subscription.page.MinisSubscriptionListActivity;
import com.ss.android.ugc.tiktok.pns.privacy.setting.paprompt.ui.PaPromptPrivacySettingsFragment;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.Map;
import java.util.Set;
import kotlin.ranges.IntRange;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public class AsS28S0200000_29_I1 extends 00IG {
    public final int $t;
    public Object l0;
    public Object l1;

    public AsS28S0200000_29_I1(MinisSubscriptionListActivity minisSubscriptionListActivity, int i) {
        this.$t = i;
        this.l1 = minisSubscriptionListActivity;
        this.l0 = new LinkedHashSet();
    }

    public AsS28S0200000_29_I1(PaPromptPrivacySettingsFragment paPromptPrivacySettingsFragment, RecyclerView recyclerView, int i) {
        this.$t = i;
        this.l0 = paPromptPrivacySettingsFragment;
        this.l1 = recyclerView;
    }

    public static final void LJJIJ$0(AsS28S0200000_29_I1 asS28S0200000_29_I1, RecyclerView recyclerView, int i, int i2) {
        LinearLayoutManager linearLayoutManager;
        C1434213a3 c1434213a3;
        MinisSubscriptionInfo minisSubscriptionInfo;
        LinearLayoutManager layoutManager = recyclerView.getLayoutManager();
        if (!(layoutManager instanceof LinearLayoutManager) || (linearLayoutManager = layoutManager) == null) {
            return;
        }
        Set setLLIL = C03SI.LLIL(new IntRange(linearLayoutManager.findFirstVisibleItemPosition(), linearLayoutManager.findLastVisibleItemPosition()));
        Set setLLF = C03SI.LLF(setLLIL, (Set) asS28S0200000_29_I1.l0);
        MinisSubscriptionListActivity minisSubscriptionListActivity = (MinisSubscriptionListActivity) asS28S0200000_29_I1.l1;
        Iterator it = setLLF.iterator();
        while (it.hasNext()) {
            int iIntValue = ((Number) it.next()).intValue();
            C1434213a3 c1434213a32 = minisSubscriptionListActivity.LLJJIJIL;
            if (iIntValue < (c1434213a32 != null ? c1434213a32.getItemCount() : 0) && (c1434213a3 = minisSubscriptionListActivity.LLJJIJIL) != null) {
                AbstractC1393913Kq abstractC1393913Kq = (iIntValue < 0 || iIntValue >= ((ArrayList) c1434213a3.LLJJIJI).size()) ? null : (AbstractC1393913Kq) ListProtector.get(c1434213a3.LLJJIJI, iIntValue);
                if ((abstractC1393913Kq instanceof C1393513Km) && (minisSubscriptionInfo = ((C1393513Km) abstractC1393913Kq).LIZ) != null) {
                    String str = minisSubscriptionInfo.clientKey;
                    String str2 = _UrlKt.FRAGMENT_ENCODE_SET;
                    if (str == null) {
                        str = _UrlKt.FRAGMENT_ENCODE_SET;
                    }
                    SchemaParserData.Companion.getClass();
                    String strLIZ = C137I.LIZ(str);
                    if (strLIZ == null) {
                        strLIZ = _UrlKt.FRAGMENT_ENCODE_SET;
                    }
                    String str3 = minisSubscriptionInfo.status;
                    if (str3 != null) {
                        str2 = str3;
                    }
                    063X r3 = new 063X();
                    r3.LJFF("minis_id", str);
                    r3.LJFF("minis_type", strLIZ);
                    r3.LJFF("sub_status", str2);
                    int i3 = C076403Sb.LIZ;
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("onSubscriptionListPageShow, ");
                    04Ua r1 = 04Ua.LIZ;
                    Map map = r3.LIZ;
                    r1.getClass();
                    sbLIZ.append(04Ua.LJI(map));
                    02y4.LIZIZ(sbLIZ);
                    0IUK.LIZ.LIZLLL("tm_subscription_list_page_show", r3.LIZ);
                }
            }
        }
        asS28S0200000_29_I1.l0 = setLLIL;
    }

    public static final void LJJIJ$1(AsS28S0200000_29_I1 asS28S0200000_29_I1, RecyclerView recyclerView, int i, int i2) {
        PaPromptPrivacySettingsFragment paPromptPrivacySettingsFragment = (PaPromptPrivacySettingsFragment) asS28S0200000_29_I1.l0;
        View viewFindViewById = paPromptPrivacySettingsFragment.LLJJJIL;
        if (viewFindViewById == null) {
            View view = paPromptPrivacySettingsFragment.getView();
            viewFindViewById = view != null ? view.findViewById(2131390815) : null;
            paPromptPrivacySettingsFragment.LLJJJIL = viewFindViewById;
            if (viewFindViewById == null) {
                return;
            }
        }
        00fM.LJLLILLLL(((RecyclerView) asS28S0200000_29_I1.l1).canScrollVertically(1) ? 0 : 4, viewFindViewById);
    }

    public final void LJJIJ(RecyclerView recyclerView, int i, int i2) {
        switch (this.$t) {
            case 0:
                LJJIJ$0(this, recyclerView, i, i2);
                break;
            case 1:
                LJJIJ$1(this, recyclerView, i, i2);
                break;
            default:
                super.LJJIJ(recyclerView, i, i2);
                break;
        }
    }
}
