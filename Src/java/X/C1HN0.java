package X;

import android.animation.Animator;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.GradientDrawable;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.TextView;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.creative.model.AutoCutCategory;
import com.ss.android.ugc.aweme.creative.model.AutoCutThemeData;
import com.ss.android.ugc.aweme.nows.ui.StoryBlueBorderView;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.Set;
import kotlin.Pair;
import kotlin.jvm.internal.AFwS164S0000000_34_I1;
import kotlin.jvm.internal.AFwS166S0000000_35_I1;
import kotlin.jvm.internal.AwS524S0100000_34_I1;
import kotlin.jvm.internal.AwS525S0100000_35_I1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.ranges.IntRange;
import kotlin.text.c0;
import zu4.m;

/* renamed from: X.1HN0, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C1HN0 extends AbstractC728402u0<C1HCI, 0N9f> implements 0ObE {
    public static final /* synthetic */ int LLLLLZIL = 0;
    public LinearLayout LLLFF;
    public View LLLFFI;
    public View LLLFZ;
    public View LLLI;
    public View LLLII;
    public View LLLIIII;
    public ImageView LLLIIIIL;
    public View LLLIIIL;
    public View LLLIIL;
    public TuxTextView LLLIILIL;
    public TuxIconView LLLIL;
    public TuxIconView LLLILZ;
    public TuxIconView LLLILZJ;
    public RecyclerView LLLILZLLLI;
    public View LLLIZZ;
    public 039s LLLJ;
    public StoryBlueBorderView LLLJIL;
    public LinearLayout LLLJL;
    public ViewGroup LLLL;
    public View LLLLII;
    public View LLLLIIIILLL;
    public TextView LLLLIIL;
    public Animator LLLLIILLL;
    public Animator LLLLIL;
    public boolean LLLLILI;
    public C1HNX LLLLJI;
    public View LLLLL;
    public View LLLLLIL;
    public TuxIconView LLLLLILLIL;
    public AutoCutCategory LLLLLLIL;
    public C1HPW LLLLLLL;
    public final C322151Izh LLLLIILL = new C322151Izh();
    public final 02zH LLLLJ = 02zF.LIZIZ(EnumC757402yg.NONE, AFwS164S0000000_34_I1.get$arr$(410));
    public final 02zH LLLLLJIL = 02zF.LIZJ(new AwS525S0100000_35_I1(this, 320));
    public final 02zH LLLLLJLJLL = 02zF.LIZJ(new AwS525S0100000_35_I1(this, 319));
    public final LinkedHashMap<AutoCutCategory, List<AutoCutThemeData>> LLLLLL = new LinkedHashMap<>();
    public int LLLLLLJ = -1;
    public final 02zH LLLLLLLLL = 02zF.LIZJ(AFwS166S0000000_35_I1.get$arr$(131));
    public final 02zH LLLLLLLLLL = 02zF.LIZJ(new AwS525S0100000_35_I1(this, 318));
    public final 02zH LLLLLLLZIL = 02zF.LIZJ(new AwS525S0100000_35_I1(this, 316));
    public final 02zH LLLLLLZ = 02zF.LIZJ(new AwS525S0100000_35_I1(this, 317));
    public final 02zH LLLLLLZZ = 02zF.LIZJ(AFwS166S0000000_35_I1.get$arr$(132));
    public final 02zH LLLLLZ = 02zF.LIZJ(new AwS524S0100000_34_I1(this, 993));

    public static final void LLLIIIL(View view) {
        GradientDrawable gradientDrawable;
        Drawable background = view != null ? view.getBackground() : null;
        if (!(background instanceof GradientDrawable) || (gradientDrawable = (GradientDrawable) background) == null) {
            return;
        }
        gradientDrawable.setCornerRadius(04BV.LIZIZ(200));
    }

    public final void LJJIII(String str) {
        ((03gf) this.LLLLJ.getValue()).setValue(EnumC211291Eaf.SAVING);
    }

    public final void LJJJJLI(String str) {
        ((03gf) this.LLLLJ.getValue()).setValue(EnumC211291Eaf.IDLE);
    }

    public final int LLJZIJLIL(int i) {
        int iLLL = LLL();
        return i + ((iLLL < 0 || i < iLLL) ? 0 : 1);
    }

    public final int LLL() {
        C1HPW c1hpw = this.LLLLLLL;
        if (c1hpw == null) {
            c1hpw = null;
        }
        Iterator it = ((ArrayList) c1hpw.LLJJIJIIJIL).iterator();
        int i = 0;
        while (it.hasNext()) {
            AutoCutThemeData autoCutThemeData = (AutoCutThemeData) it.next();
            if (autoCutThemeData != null && autoCutThemeData.indexFromSource == -4) {
                return i;
            }
            i++;
        }
        return -1;
    }

    public final Integer LLLFF(int i) {
        int iLLL;
        if (i >= 0 && (iLLL = LLL()) != i) {
            return Integer.valueOf(i - ((iLLL < 0 || i <= iLLL) ? 0 : 1));
        }
        return null;
    }

    public final Integer LLLFZ(int i, int i2) {
        Object obj = null;
        if (i < 0 || i2 < i) {
            return null;
        }
        09Wt r2 = new IntRange(i, i2).LJIIIIZZ();
        while (true) {
            if (!r2.LLJJIJIIJIL) {
                break;
            }
            Object next = r2.next();
            if (LLLFF(((Number) next).intValue()) != null) {
                obj = next;
                break;
            }
        }
        return (Integer) obj;
    }

    public final boolean LLLLILI() {
        return ((Boolean) this.LLLLLLZ.getValue()).booleanValue();
    }

    public final VideoPublishEditModel LLLLL() {
        return (VideoPublishEditModel) this.LLLLLLLLLL.getValue();
    }

    public final boolean LLLLLIL() {
        return ((Boolean) this.LLLLLZ.getValue()).booleanValue();
    }

    public final Integer LLLLLILLIL(int i, int i2) {
        Object obj = null;
        if (i < 0 || i2 < i) {
            return null;
        }
        09Wt r2 = 03K8.LJIIJJI(i2, i).LJIIIIZZ();
        while (true) {
            if (!r2.LLJJIJIIJIL) {
                break;
            }
            Object next = r2.next();
            if (LLLFF(((Number) next).intValue()) != null) {
                obj = next;
                break;
            }
        }
        return (Integer) obj;
    }

    public final EnumC211281Eae LLLLLJIL(Boolean bool) {
        if (!LLLLILI()) {
            return null;
        }
        if (!C1HN9.LIZ() && !LLJL().LIZ.LJIIZILJ) {
            return m.LJIIIZ().LJIIJJI(31744, 0, "studio_autocut_switch_pop_none_pos", true) == 1 ? EnumC211281Eae.FIRST_IN_TEMPLATE_LIST : EnumC211281Eae.LEFT_TOP_CORNER;
        }
        if (Intrinsics.LJI(bool, Boolean.TRUE)) {
            return EnumC211281Eae.LEFT_IN_BAR;
        }
        if (Intrinsics.LJI(bool, Boolean.FALSE)) {
            return EnumC211281Eae.LEFT_TOP_CORNER;
        }
        return null;
    }

    public final Pair<AutoCutCategory, Integer> LLLLLJLJLL(int i) {
        int size = i;
        for (Map.Entry<AutoCutCategory, List<AutoCutThemeData>> entry : this.LLLLLL.entrySet()) {
            AutoCutCategory key = entry.getKey();
            List<AutoCutThemeData> value = entry.getValue();
            if (size < value.size()) {
                return new Pair<>(key, Integer.valueOf(size));
            }
            size -= value.size();
        }
        return new Pair<>(null, Integer.valueOf(i));
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void LLLLLLIL(List<AutoCutThemeData> list) {
        String str;
        C1HPW c1hpw = this.LLLLLLL;
        if (c1hpw == null) {
            c1hpw = null;
        }
        if (!((ArrayList) c1hpw.LLJJIJIIJIL).isEmpty()) {
            List<AutoCutThemeData> list2 = c1hpw.LLJJIJIIJIL;
            ArrayList arrayList = new ArrayList();
            Iterator it = ((ArrayList) list2).iterator();
            while (it.hasNext()) {
                String str2 = ((AutoCutThemeData) it.next()).templateId;
                if (str2 != null && (true ^ c0.LJJJJJ(str2))) {
                    arrayList.add(str2);
                }
            }
            Set setLLILII = 03SI.LLILII(arrayList);
            ArrayList arrayList2 = new ArrayList();
            for (Object obj : list) {
                AutoCutThemeData autoCutThemeData = (AutoCutThemeData) obj;
                if (autoCutThemeData.LIZJ() == 0Hx4.MIX_EDITING && autoCutThemeData.templateType == 0Hro.AUTO_PICK_TEMPLATE.getValue() && (str = autoCutThemeData.templateId) != null && !c0.LJJJJJ(str)) {
                    arrayList2.add(obj);
                }
            }
            ArrayList arrayList3 = new ArrayList();
            Iterator it2 = arrayList2.iterator();
            while (it2.hasNext()) {
                String str3 = ((AutoCutThemeData) it2.next()).templateId;
                if (str3 != null && (!c0.LJJJJJ(str3))) {
                    arrayList3.add(str3);
                }
            }
            ArrayList arrayList4 = new ArrayList();
            Iterator it3 = arrayList3.iterator();
            while (it3.hasNext()) {
                Object next = it3.next();
                if (!setLLILII.contains(next)) {
                    arrayList4.add(next);
                }
            }
            Iterator it4 = arrayList4.iterator();
            while (it4.hasNext()) {
                c1hpw.LLJJIJIL.add(it4.next());
            }
        }
        ((ArrayList) c1hpw.LLJJIJIIJIL).clear();
        ((ArrayList) c1hpw.LLJJIJIIJIL).addAll(list);
        c1hpw.notifyDataSetChanged();
    }

    public final void LLLLLLJ() {
        TuxTextView tuxTextView = this.LLLIILIL;
        if (tuxTextView != null) {
            C128000fM.LLLLLZIL(tuxTextView, 0);
        }
        09uO.LIZJ((View) this.LLLLLJIL.getValue());
    }

    public final int LLLLLLL(AutoCutCategory autoCutCategory, int i) {
        if (this.LLLLLL.isEmpty() || autoCutCategory == null) {
            return i;
        }
        int size = 0;
        for (Map.Entry<AutoCutCategory, List<AutoCutThemeData>> entry : this.LLLLLL.entrySet()) {
            AutoCutCategory key = entry.getKey();
            List<AutoCutThemeData> value = entry.getValue();
            if (Intrinsics.LJI(key, autoCutCategory)) {
                return i + size;
            }
            size += value.size();
        }
        return size;
    }

    public final void Yi(int i, String str) {
        ((03gf) this.LLLLJ.getValue()).setValue(EnumC211291Eaf.SAVING);
    }

    public final void k2(Integer num, String str) {
        ((03gf) this.LLLLJ.getValue()).setValue(EnumC211291Eaf.SAVING);
    }

    /* JADX WARN: Removed duplicated region for block: B:226:0x06ca  */
    /* JADX WARN: Removed duplicated region for block: B:228:0x06d4  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onActivityCreated(android.os.Bundle r14) throws android.content.res.Resources.NotFoundException {
        /*
            Method dump skipped, instructions count: 1847
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1HN0.onActivityCreated(android.os.Bundle):void");
    }

    public final ViewGroup onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        return (ViewGroup) C128000fM.xe(2131558902, layoutInflater, viewGroup, false);
    }
}
