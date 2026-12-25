package X;

import android.view.ViewGroup;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.plugin.journey.NewUserInterestStruct;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.15Ii, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public abstract class AbstractC1897515Ii extends 0aeU implements InterfaceC1891015Fv {
    public final List<NewUserInterestStruct> LLJJIJI;
    public final List<NewUserInterestStruct> LLJJIJIIJIL;
    public final Function1<Integer, Unit> LLJJIJIL;
    public final C1899015Ix LLJJJ;
    public final C15JH LLJJJIL;
    public final Function1<Integer, Boolean> LLJJJJ;
    public final LinkedHashSet<NewUserInterestStruct> LLJJJJJIL;
    public final List<String> LLJJJJLIIL;

    public AbstractC1897515Ii(List list, List list2, Function1 function1, C1899015Ix c1899015Ix, C15J2 c15j2, C143H c143h) {
        super(c1899015Ix != null ? c1899015Ix.LIZ : null);
        this.LLJJIJI = list;
        this.LLJJIJIIJIL = list2;
        this.LLJJIJIL = function1;
        this.LLJJJ = c1899015Ix;
        this.LLJJJIL = c15j2;
        this.LLJJJJ = c143h;
        this.LLJJJJJIL = new LinkedHashSet<>();
        this.LLJJJJLIIL = new ArrayList();
    }

    public static void LLJZIJLIL(String str, String str2) {
        0JyW r4 = 0Jyl.LIZ;
        0C9S r3 = 0C9S.INTEREST_SELECTION_TAG_CLICK;
        063X r2 = new 063X();
        063z r1 = 063x.LIZ;
        r2.LJI("action", str, r1);
        r2.LJI("tag_detail", str2, r1);
        Map map = r2.LIZ;
        r4.getClass();
        0JyW.LIZIZ(r3, map);
    }

    @Override // X.InterfaceC1891015Fv
    public final List<NewUserInterestStruct> LJJIZ() {
        return C03SI.LLIIL(this.LLJJJJJIL);
    }

    @Override // X.InterfaceC1891015Fv
    public final int LJJJZ(NewUserInterestStruct newUserInterestStruct) {
        Iterator<NewUserInterestStruct> it = this.LLJJIJI.iterator();
        int i = 0;
        while (it.hasNext()) {
            if (C1898915Iw.LIZ(it.next(), newUserInterestStruct)) {
                return i;
            }
            i++;
        }
        return -1;
    }

    public final int LLJLIL() {
        return this.LLJJIJIIJIL.size();
    }

    public C15DQ LLJLLIL(ViewGroup viewGroup) {
        String str;
        C038T.LIZ().LIZLLL("interest_fragment_create_headholder", false);
        int i = C15DN.LL;
        String str2 = ((0aeU) this).LL;
        String str3 = _UrlKt.FRAGMENT_ENCODE_SET;
        if (str2 == null) {
            str2 = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        C1899015Ix c1899015Ix = this.LLJJJ;
        if (c1899015Ix != null && (str = c1899015Ix.LIZIZ) != null) {
            str3 = str;
        }
        C15DN c15dnLIZ = C15DO.LIZ(viewGroup, str2, str3);
        ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) ((RecyclerView.ViewHolder) c15dnLIZ).itemView.getLayoutParams();
        marginLayoutParams.bottomMargin = C1882815Cr.LIZ(viewGroup.getContext()) ? 05Bb.LIZJ(04BV.LIZIZ(Float.valueOf(16.0f))) : 05Bb.LIZJ(04BV.LIZIZ(Float.valueOf(28.0f)));
        00fM.U5(((RecyclerView.ViewHolder) c15dnLIZ).itemView, marginLayoutParams);
        C038T.LIZ().LJI("interest_fragment_create_headholder", false);
        return c15dnLIZ;
    }

    public final NewUserInterestStruct LLJZ(int i) {
        return (NewUserInterestStruct) ListProtector.get(this.LLJJIJIIJIL, i);
    }

    public final boolean LLL(NewUserInterestStruct newUserInterestStruct) {
        LinkedHashSet<NewUserInterestStruct> linkedHashSet = this.LLJJJJJIL;
        if (!(linkedHashSet instanceof Collection) || !linkedHashSet.isEmpty()) {
            Iterator<NewUserInterestStruct> it = linkedHashSet.iterator();
            while (it.hasNext()) {
                if (C1898915Iw.LIZ(it.next(), newUserInterestStruct)) {
                    return true;
                }
            }
        }
        return false;
    }
}
