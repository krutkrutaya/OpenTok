package X;

import android.graphics.drawable.Drawable;
import android.graphics.drawable.GradientDrawable;
import android.text.Layout;
import android.view.View;
import android.view.ViewGroup;
import android.widget.LinearLayout;
import androidx.fragment.app.Fragment;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.ies.abmock.SettingsManager;
import com.bytedance.tiktok.GetNameOptExp;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.MainOrderSetting;
import com.ss.android.ugc.aweme.ecommerce.base.osp.vm.OrderSubmitAssemViewModel;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.UserRightDetail;
import com.ss.android.ugc.aweme.ecommerce.service.IEventCenter;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import dxc.AjS17S0300000_20_I1;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.List;
import kotlin.jvm.internal.AwS510S0100000_20_I1;

/* renamed from: X.0jxu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C103100jxu extends 00I3<C103130jxx> {
    public final Fragment LL;
    public final View LLJJIJI;
    public final OrderSubmitAssemViewModel LLJJIJIIJIL;
    public final 02LM LLJJIJIL;
    public MainOrderSetting LLJJJ;
    public Integer LLJJJIL;
    public final List<C90790je3> LLJJJJ;
    public final 02zH LLJJJJJIL;
    public boolean LLJJJJLIIL;
    public final Drawable LLJJL;
    public final Drawable LLJJLIIIJLLLLLLLZ;

    public C103100jxu() {
        throw null;
    }

    public C103100jxu(Fragment fragment, View view, OrderSubmitAssemViewModel orderSubmitAssemViewModel, 02LM r8) {
        ArrayList arrayList = new ArrayList();
        this.LL = fragment;
        this.LLJJIJI = view;
        this.LLJJIJIIJIL = orderSubmitAssemViewModel;
        this.LLJJIJIL = r8;
        this.LLJJJ = null;
        this.LLJJJIL = null;
        this.LLJJJJ = arrayList;
        this.LLJJJJJIL = 02zF.LIZJ(new AwS510S0100000_20_I1(this, 2227));
        08hw r2 = new 08hw();
        r2.LIZJ = Float.valueOf(04BV.LIZIZ(2));
        r2.LIZLLL = Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(Double.valueOf(0.5d))));
        r2.LJ = Integer.valueOf(C05o5.LIZ(2131100116, view.getContext()));
        r2.LIZ = Integer.valueOf(C05o5.LIZ(2131100116, view.getContext()));
        this.LLJJL = r2.LIZ(view.getContext());
        08hw r22 = new 08hw();
        r22.LIZJ = Float.valueOf(04BV.LIZIZ(2));
        r22.LIZ = Integer.valueOf(C05o5.LIZ(2131099837, view.getContext()));
        this.LLJJLIIIJLLLLLLLZ = r22.LIZ(view.getContext());
    }

    public static void LLJLIL(TuxTextView tuxTextView, boolean z) {
        Integer numLIZJ = 04Ct.LIZJ(z ? 2131100606 : 2131099865, tuxTextView.getContext());
        if (numLIZJ != null) {
            ((GradientDrawable) tuxTextView.getBackground().mutate()).setColor(numLIZJ.intValue());
        }
        tuxTextView.setTextColorRes(z ? 2131099781 : 2131099866);
    }

    public static int LLJZIJLIL(TuxTextView tuxTextView, CharSequence charSequence) {
        int iCeil = ((int) Math.ceil(Layout.getDesiredWidth(charSequence, tuxTextView.getPaint()))) + tuxTextView.getCompoundPaddingLeft() + tuxTextView.getCompoundPaddingRight();
        int minimumWidth = tuxTextView.getMinimumWidth();
        return iCeil < minimumWidth ? minimumWidth : iCeil;
    }

    public final void LLJLL(C103130jxx c103130jxx, boolean z, boolean z2, boolean z3) {
        if (z3 && this.LLJJJJLIIL) {
            00fM.LJJJLIIL(c103130jxx.LLJZ, c103130jxx.LLJJJ);
            00fM.LJJL(c103130jxx.LLJJIJIL, c103130jxx.LLJZ);
            17bQ r3 = c103130jxx.LLJJJIL;
            LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(0, -2, 1.0f);
            05CD.LIZJ(r3);
            r3.setLayoutParams(layoutParams);
            00fM.n6(c103130jxx.LLJZ, new LinearLayout.LayoutParams(-2, -2));
            05Ch.LJIIIZ(c103130jxx.LLJJJIL, Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(4))), (Integer) null, (Integer) null, (Integer) null, false, 30);
            05Ch.LJIIIZ(c103130jxx.LLJZ, Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(4))), (Integer) null, (Integer) null, (Integer) null, false, 30);
            c103130jxx.LLJJJ.addView(c103130jxx.LLJZ);
        }
        08X8.LJI((this.LLJJJJLIIL && z3) ? 05Bb.LIZJ(04BV.LIZIZ(0)) : (z || z3) ? 05Bb.LIZJ(04BV.LIZIZ(5)) : z2 ? 05Bb.LIZJ(04BV.LIZIZ(10)) : 05Bb.LIZJ(04BV.LIZIZ(12)), c103130jxx.LLJZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:127:0x02ca  */
    /* JADX WARN: Removed duplicated region for block: B:129:0x02ea  */
    /* JADX WARN: Removed duplicated region for block: B:135:0x030a  */
    /* JADX WARN: Removed duplicated region for block: B:138:0x0324  */
    /* JADX WARN: Removed duplicated region for block: B:143:0x0334  */
    /* JADX WARN: Removed duplicated region for block: B:145:0x034b A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:174:0x03e3  */
    /* JADX WARN: Removed duplicated region for block: B:175:0x03e6  */
    /* JADX WARN: Removed duplicated region for block: B:177:0x03f1  */
    /* JADX WARN: Removed duplicated region for block: B:184:0x0417  */
    /* JADX WARN: Removed duplicated region for block: B:266:0x05ef  */
    /* JADX WARN: Removed duplicated region for block: B:284:0x0674  */
    /* JADX WARN: Removed duplicated region for block: B:324:0x07c7  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LLJLLIL(final X.C103130jxx r32, boolean r33, final X.C90790je3 r34, boolean r35, boolean r36) throws org.json.JSONException {
        /*
            Method dump skipped, instructions count: 2581
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C103100jxu.LLJLLIL(X.0jxx, boolean, X.0je3, boolean, boolean):void");
    }

    public final void LLJZ(C103320jyG c103320jyG, C90790je3 c90790je3, UserRightDetail userRightDetail) {
        HashMap map = new HashMap();
        String str = c90790je3.LLLLLZIL;
        if (str != null) {
            map.put("product_id", str);
        }
        String str2 = c90790je3.LLL;
        if (str2 != null) {
            map.put("author_id", str2);
        }
        String str3 = userRightDetail.nameEn;
        if (str3 != null) {
            map.put("module_name", str3);
            map.put("rights_content", str3);
        }
        map.put("module_type", "user_rights");
        Integer num = userRightDetail.popupStyle;
        if (num == null || num.intValue() != 1) {
            return;
        }
        00fM.L7(new AjS17S0300000_20_I1(this, map, userRightDetail, 35), c103320jyG);
    }

    public final int getItemCount() {
        return this.LLJJJJ.size();
    }

    public final int getItemViewType(int i) {
        C90790je3 c90790je3 = (C90790je3) 03SI.LJJLIIIJ(i, this.LLJJJJ);
        return (c90790je3 == null || !c90790je3.LJ()) ? 0 : 1;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:100:0x01be  */
    /* JADX WARN: Removed duplicated region for block: B:127:0x0276  */
    /* JADX WARN: Removed duplicated region for block: B:147:0x031d  */
    /* JADX WARN: Removed duplicated region for block: B:148:0x0320  */
    /* JADX WARN: Removed duplicated region for block: B:149:0x0324  */
    /* JADX WARN: Removed duplicated region for block: B:14:0x0072  */
    /* JADX WARN: Removed duplicated region for block: B:156:0x0344  */
    /* JADX WARN: Removed duplicated region for block: B:175:0x0379  */
    /* JADX WARN: Removed duplicated region for block: B:191:0x03f0  */
    /* JADX WARN: Removed duplicated region for block: B:260:0x054c  */
    /* JADX WARN: Removed duplicated region for block: B:263:0x0559  */
    /* JADX WARN: Removed duplicated region for block: B:266:0x0576  */
    /* JADX WARN: Removed duplicated region for block: B:272:0x058a  */
    /* JADX WARN: Removed duplicated region for block: B:275:0x0593  */
    /* JADX WARN: Removed duplicated region for block: B:276:0x0595  */
    /* JADX WARN: Removed duplicated region for block: B:277:0x0597  */
    /* JADX WARN: Removed duplicated region for block: B:282:0x05a6  */
    /* JADX WARN: Removed duplicated region for block: B:285:0x05c2  */
    /* JADX WARN: Removed duplicated region for block: B:291:0x05ec  */
    /* JADX WARN: Removed duplicated region for block: B:305:0x0638  */
    /* JADX WARN: Removed duplicated region for block: B:308:0x0640  */
    /* JADX WARN: Removed duplicated region for block: B:31:0x00e8  */
    /* JADX WARN: Removed duplicated region for block: B:361:0x0784  */
    /* JADX WARN: Removed duplicated region for block: B:371:0x07cd  */
    /* JADX WARN: Removed duplicated region for block: B:372:0x07d1  */
    /* JADX WARN: Removed duplicated region for block: B:377:0x0175 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:404:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:53:0x0134  */
    /* JADX WARN: Removed duplicated region for block: B:68:0x015e  */
    /* JADX WARN: Removed duplicated region for block: B:77:0x0173  */
    /* JADX WARN: Removed duplicated region for block: B:84:0x0190  */
    /* JADX WARN: Removed duplicated region for block: B:87:0x0195  */
    /* JADX WARN: Removed duplicated region for block: B:93:0x01aa  */
    /* JADX WARN: Removed duplicated region for block: B:96:0x01b3  */
    /* JADX WARN: Type inference failed for: r3v182 */
    /* JADX WARN: Type inference failed for: r3v183 */
    /* JADX WARN: Type inference failed for: r3v184 */
    /* JADX WARN: Type inference failed for: r3v81 */
    /* JADX WARN: Type inference failed for: r3v82, types: [int] */
    /* JADX WARN: Type inference failed for: r3v88 */
    /* JADX WARN: Type inference failed for: r3v90, types: [int] */
    /* JADX WARN: Type inference failed for: r5v21, types: [android.view.ViewGroup, androidx.appcompat.widget.LinearLayoutCompat] */
    /* JADX WARN: Type inference failed for: r7v4, types: [X.0jxv, android.view.View, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r8v33, types: [android.view.ViewGroup, androidx.appcompat.widget.LinearLayoutCompat] */
    /* JADX WARN: Type inference failed for: r9v4, types: [X.0jel] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onBindViewHolder(androidx.recyclerview.widget.RecyclerView.ViewHolder r30, int r31) throws org.json.JSONException {
        /*
            Method dump skipped, instructions count: 2006
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C103100jxu.onBindViewHolder(androidx.recyclerview.widget.RecyclerView$ViewHolder, int):void");
    }

    public final RecyclerView.ViewHolder onCreateViewHolder(ViewGroup viewGroup, int i) {
        C103130jxx c103130jxx = new C103130jxx(C90520jdc.LIZJ(viewGroup.getContext(), 2131560535, viewGroup, false));
        try {
            View view = ((RecyclerView.ViewHolder) c103130jxx).itemView;
            if (view != null) {
                view.setTag(2131368573, C311906z7.LIZ(viewGroup));
            }
        } catch (Throwable unused) {
        }
        ((RecyclerView.ViewHolder) c103130jxx).itemView.setTag(2131397428, Integer.valueOf(viewGroup.hashCode()));
        try {
            if (((RecyclerView.ViewHolder) c103130jxx).itemView.getParent() != null) {
                boolean zLIZ = true;
                try {
                    SettingsManager.LIZLLL().getClass();
                    zLIZ = SettingsManager.LIZ("catch_onCreateViewHolder_crash", true);
                } catch (Exception unused2) {
                }
                if (zLIZ) {
                    StringBuffer stringBuffer = new StringBuffer("onCreateViewHolder getParent() != null crash hook, holder ");
                    stringBuffer.append(GetNameOptExp.enable >= 0 ? "X.0jxx" : C103130jxx.class.getName());
                    stringBuffer.append(" parent ");
                    stringBuffer.append(viewGroup.getClass().getName());
                    stringBuffer.append(" viewType ");
                    stringBuffer.append(i);
                    03yQ.LIZJ(stringBuffer.toString());
                    ViewGroup viewGroup2 = (ViewGroup) ((RecyclerView.ViewHolder) c103130jxx).itemView.getParent();
                    if (viewGroup2 != null) {
                        00fM.LJJJJZ(((RecyclerView.ViewHolder) c103130jxx).itemView, viewGroup2);
                    }
                }
            }
        } catch (Exception e) {
            0lob.LIZ(e);
            03Ki.LIZ(e);
        }
        0FEH.LIZ = GetNameOptExp.enable >= 0 ? "X.0jxx" : C103130jxx.class.getName();
        return c103130jxx;
    }

    public final void onViewRecycled(RecyclerView.ViewHolder viewHolder) {
        C103130jxx c103130jxx = (C103130jxx) viewHolder;
        super.onViewRecycled(c103130jxx);
        C102920jxc c102920jxc = c103130jxx.LLJL;
        c102920jxc.getClass();
        ((IEventCenter) ServiceManager.get().getService(IEventCenter.class)).LIZLLL("ec_osp_promotion_event", c102920jxc);
        C102910jxb c102910jxb = c103130jxx.LLJLIL;
        c102910jxb.getClass();
        ((IEventCenter) ServiceManager.get().getService(IEventCenter.class)).LIZLLL("ec_osp_promotion_event", c102910jxb);
    }
}
