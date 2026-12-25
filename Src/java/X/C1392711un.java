package X;

import android.graphics.drawable.Drawable;
import android.view.View;
import android.view.ViewGroup;
import androidx.fragment.app.Fragment;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.ies.abmock.SettingsManager;
import com.bytedance.lighten.loader.SmartImageView;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.bytedance.tiktok.GetNameOptExp;
import com.bytedance.tux.input.TuxTextView;
import com.bytedance.tux.widget.RadiusLayout;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.List;
import java.util.Locale;
import kotlin.Pair;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS429S0200000_28_I1;
import kotlin.text.c0;
import ux6.AbS495S0200000_28_I1;

/* renamed from: X.11un, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C1392711un extends 00I3<C1392811uo> {
    public static final /* synthetic */ int LLJJJJ = 0;
    public final List<C1392611um> LL;
    public final boolean LLJJIJI;
    public final C1392911up LLJJIJIIJIL;
    public final Aweme LLJJIJIL;
    public final Fragment LLJJJ;
    public EnumC1392111uh LLJJJIL = EnumC1392111uh.OVERVIEW;

    public C1392711un(List<C1392611um> list, boolean z, String str, C1392911up c1392911up, Aweme aweme, Fragment fragment) {
        this.LL = list;
        this.LLJJIJI = z;
        this.LLJJIJIIJIL = c1392911up;
        this.LLJJIJIL = aweme;
        this.LLJJJ = fragment;
    }

    public final int getItemCount() {
        return this.LL.size();
    }

    public final void onBindViewHolder(RecyclerView.ViewHolder viewHolder, int i) {
        String str;
        String str2;
        String string;
        String string2;
        C1392811uo c1392811uo = (C1392811uo) viewHolder;
        C1392611um c1392611um = (C1392611um) ListProtector.get(this.LL, i);
        EnumC1392111uh enumC1392111uh = this.LLJJJIL;
        c1392811uo.LLJZIJLIL = c1392611um;
        c1392811uo.LLL++;
        SmartImageView smartImageView = c1392811uo.LLJJJ;
        View view = c1392811uo.LLJJJIL;
        String str3 = c1392611um.LJIIIIZZ;
        if (str3 == null || str3.length() <= 0) {
            str3 = null;
        }
        RadiusLayout parent = smartImageView.getParent();
        RadiusLayout radiusLayout = parent instanceof RadiusLayout ? parent : null;
        if (str3 == null) {
            smartImageView.setImageDrawable((Drawable) null);
            06i6.LIZIZ(smartImageView);
            06i6.LIZLLL(view);
            if (radiusLayout != null) {
                Integer numLIZJ = 04Ct.LIZJ(2131100604, smartImageView.getContext());
                int iIntValue = numLIZJ != null ? numLIZJ.intValue() : 0;
                int iLIZJ = 05Bb.LIZJ(04BV.LIZIZ(Double.valueOf(0.5d)));
                if (iLIZJ < 1) {
                    iLIZJ = 1;
                }
                radiusLayout.LIZIZ(iIntValue, iLIZJ, 0, 0);
            }
        } else {
            if (radiusLayout != null) {
                radiusLayout.LIZIZ(0, 0, 0, 0);
            }
            06i6.LIZIZ(view);
            06i6.LIZLLL(smartImageView);
            Integer numLIZJ2 = 04Ct.LIZJ(2131100604, smartImageView.getContext());
            int iIntValue2 = numLIZJ2 != null ? numLIZJ2.intValue() : 0;
            0Qju r6 = new 0Qjp("poi_multi_list_feed", "item_cover", new 0S3Q(smartImageView.getContext(), 0S3R.FALLBACK_MARKER_28_PX, new 0S3S(Float.valueOf(04BV.LIZIZ(8))), new Pair(Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(60))), Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(79)))))).LIZIZ(str3);
            r6.LIZ.LJJIL(smartImageView.getContext());
            r6.LJIIIIZZ(05Bb.LIZJ(04BV.LIZIZ(60)), 05Bb.LIZJ(04BV.LIZIZ(79)));
            0Chx r5 = new 0Chx();
            r5.LJ = 04BV.LIZIZ(8);
            r5.LIZJ = iIntValue2;
            r5.LIZIZ = 04BV.LIZIZ(Double.valueOf(0.5d));
            r6.LIZ.LJJI = new 0CRi(r5);
            r6.LJ(smartImageView);
            r6.LIZJ();
        }
        c1392811uo.LLJJJJ.setText(c1392611um.LIZIZ);
        ArrayList arrayList = new ArrayList(2);
        if (c1392611um.LIZJ.length() > 0) {
            arrayList.add(c1392611um.LIZJ);
        }
        if (c1392611um.LIZLLL.length() > 0) {
            arrayList.add(c1392611um.LIZLLL);
        }
        String string3 = "";
        if (arrayList.isEmpty()) {
            TuxTextView tuxTextView = c1392811uo.LLJJJJJIL;
            tuxTextView.setTag(2131381123, null);
            tuxTextView.setText("");
            06i6.LIZIZ(tuxTextView);
        } else {
            0bRh.LIZ(c1392811uo.LLJJJJJIL, arrayList);
        }
        int i2 = c1392811uo.LLL;
        c1392811uo.LLJJLIIIJLLLLLLLZ.setOnValueSelectedListener(null);
        if (c1392811uo.LL && enumC1392111uh == EnumC1392111uh.RATING) {
            c1392811uo.h6();
            TuxTextView tuxTextView2 = c1392811uo.LLJJL;
            tuxTextView2.setTag(2131381123, null);
            tuxTextView2.setText("");
            06i6.LIZIZ(tuxTextView2);
            06i6.LIZIZ(c1392811uo.LLJL);
            06i6.LIZLLL(c1392811uo.LLJJLIIIJLLLLLLLZ);
            c1392811uo.LLJJLIIIJLLLLLLLZ.setPadding(0, 0, 0, 0);
            float fLIZ = C1393811uy.LIZ(c1392811uo.LLJJLIIIJLLLLLLLZ);
            c1392811uo.LLJJLIIIJLLLLLLLZ.setStarSize(05Bb.LIZJ(04BV.LIZIZ(Float.valueOf(24 * fLIZ))));
            c1392811uo.LLJJLIIIJLLLLLLLZ.setStarSpacing(05Bb.LIZJ(04BV.LIZIZ(Float.valueOf(8 * fLIZ))));
            c1392811uo.LLJJLIIIJLLLLLLLZ.setRatingInput(c1392611um.LJ);
            c1392811uo.LLJJLIIIJLLLLLLLZ.setOnValueSelectedListener(new AwS429S0200000_28_I1(c1392611um, c1392811uo, 16));
        } else if (c1392611um.LJ <= 0 || (((str = c1392611um.LJI) == null || c0.LJJJJJ(str)) && ((str2 = c1392611um.LJII) == null || c0.LJJJJJ(str2)))) {
            06i6.LIZIZ(c1392811uo.LLJJLIIIJLLLLLLLZ);
            06i6.LIZIZ(c1392811uo.LLJL);
            c1392811uo.g6(c1392611um, 0, i2);
        } else {
            c1392811uo.h6();
            TuxTextView tuxTextView3 = c1392811uo.LLJJL;
            tuxTextView3.setTag(2131381123, null);
            tuxTextView3.setText("");
            06i6.LIZIZ(tuxTextView3);
            06i6.LIZIZ(c1392811uo.LLJJLIIIJLLLLLLLZ);
            06i6.LIZLLL(c1392811uo.LLJL);
            String str4 = c1392611um.LJI;
            if (str4 == null || (string = c0.LJLJJI(str4).toString()) == null) {
                string = "";
            }
            if (string.length() == 0) {
                string = ((RecyclerView.ViewHolder) c1392811uo).itemView.getContext().getString(2131863074);
            }
            String strL4 = 00fM.l4(Locale.US, "%.1f", Arrays.copyOf(new Object[]{Float.valueOf(c1392611um.LJ)}, 1));
            String str5 = c1392611um.LJII;
            if (str5 != null && (string2 = c0.LJLJJI(str5).toString()) != null) {
                string3 = string2;
            }
            if (string3.length() == 0) {
                string3 = c1392811uo.LL ? ((RecyclerView.ViewHolder) c1392811uo).itemView.getContext().getString(2131863076) : ((RecyclerView.ViewHolder) c1392811uo).itemView.getContext().getString(2131863075);
            }
            c1392811uo.LLJLIL.setText(string);
            c1392811uo.LLJLLIL.setText(strL4);
            c1392811uo.LLJLLL.setText(string3);
            if (C11MI.LIZ()) {
                06i6.LIZIZ(c1392811uo.LLJLILLLLZIIL);
                06i6.LIZLLL(c1392811uo.LLJLL);
            } else {
                06i6.LIZIZ(c1392811uo.LLJLL);
                06i6.LIZLLL(c1392811uo.LLJLILLLLZIIL);
            }
            View view2 = c1392811uo.LLJL;
            List listLJIIJJI = 0304.LJIIJJI(new String[]{string, strL4, string3});
            ArrayList arrayList2 = new ArrayList();
            for (Object obj : listLJIIJJI) {
                if (((String) obj).length() > 0) {
                    arrayList2.add(obj);
                }
            }
            view2.setContentDescription(03SI.LJJLIIIJLJLI(arrayList2, " ", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, (Function1) null, 62));
        }
        c1392811uo.i6(c1392611um.LJFF);
        00fM.L7(new AbS495S0200000_28_I1(c1392811uo, c1392611um, 13, 42), c1392811uo.LLJZ);
        00fM.L7(new AbS495S0200000_28_I1(c1392811uo, c1392611um, 12, 42), ((RecyclerView.ViewHolder) c1392811uo).itemView);
        C1392911up c1392911up = this.LLJJIJIIJIL;
        String str6 = c1392611um.LIZ;
        c1392911up.getClass();
        if (str6.length() == 0 || !c1392911up.LJI.add(str6)) {
            return;
        }
        c1392911up.LIZLLL("show_poi_card", c1392911up.LIZ(str6));
    }

    public final RecyclerView.ViewHolder onCreateViewHolder(ViewGroup viewGroup, int i) {
        C1392811uo c1392811uo = new C1392811uo(00fM.xe(2131564945, 00fM.gf(viewGroup.getContext()), viewGroup, false), this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ);
        try {
            View view = ((RecyclerView.ViewHolder) c1392811uo).itemView;
            if (view != null) {
                view.setTag(2131368573, 06z7.LIZ(viewGroup));
            }
        } catch (Throwable unused) {
        }
        ((RecyclerView.ViewHolder) c1392811uo).itemView.setTag(2131397428, Integer.valueOf(viewGroup.hashCode()));
        try {
            if (((RecyclerView.ViewHolder) c1392811uo).itemView.getParent() != null) {
                boolean zLIZ = true;
                try {
                    SettingsManager.LIZLLL().getClass();
                    zLIZ = SettingsManager.LIZ("catch_onCreateViewHolder_crash", true);
                } catch (Exception unused2) {
                }
                if (zLIZ) {
                    StringBuffer stringBuffer = new StringBuffer("onCreateViewHolder getParent() != null crash hook, holder ");
                    stringBuffer.append(GetNameOptExp.enable >= 0 ? "X.11uo" : C1392811uo.class.getName());
                    stringBuffer.append(" parent ");
                    stringBuffer.append(viewGroup.getClass().getName());
                    stringBuffer.append(" viewType ");
                    stringBuffer.append(i);
                    03yQ.LIZJ(stringBuffer.toString());
                    ViewGroup viewGroup2 = (ViewGroup) ((RecyclerView.ViewHolder) c1392811uo).itemView.getParent();
                    if (viewGroup2 != null) {
                        00fM.LJJJJZ(((RecyclerView.ViewHolder) c1392811uo).itemView, viewGroup2);
                    }
                }
            }
        } catch (Exception e) {
            0lob.LIZ(e);
            03Ki.LIZ(e);
        }
        0FEH.LIZ = GetNameOptExp.enable >= 0 ? "X.11uo" : C1392811uo.class.getName();
        return c1392811uo;
    }
}
