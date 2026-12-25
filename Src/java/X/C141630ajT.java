package X;

import android.content.Context;
import android.content.res.Resources;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import android.widget.TextView;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.ies.abmock.SettingsManager;
import com.bytedance.tiktok.GetNameOptExp;
import com.ss.android.ugc.aweme.mediachoose.helper.MediaModel;
import java.util.ArrayList;
import java.util.List;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.0ajT, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C141630ajT extends 00I3<RecyclerView.ViewHolder> {
    public boolean LL;
    public final Context LLJJIJI;
    public List<Integer> LLJJIJIL;
    public List<Integer> LLJJJ;
    public boolean LLJJJIL;
    public final int LLJJJJ;
    public C141670ajX LLJJJJJIL;
    public List<MediaModel> LLJL;
    public final C141690ajZ LLJLIL;
    public final C141180aik LLJLILLLLZIIL;
    public final List<MediaModel> LLJJIJIIJIL = new ArrayList();
    public int LLJJL = -1;
    public int LLJJLIIIJLLLLLLLZ = -1;
    public final double LLJJJJLIIL = 1.0d;

    public C141630ajT(Context context, C141690ajZ c141690ajZ, int i) throws Resources.NotFoundException {
        this.LLJJJJ = 0;
        this.LLJJIJI = context;
        this.LLJLIL = c141690ajZ;
        context.getResources().getDimensionPixelOffset(2131297566);
        this.LLJJJJ = (060E.LJIIJ(context) - ((i - 1) * ((int) 060E.LIZJ(1.5f, context)))) / i;
        C141180aik c141180aik = new C141180aik(context);
        this.LLJLILLLLZIIL = c141180aik;
        c141180aik.LIZJ = false;
        c141180aik.LIZLLL = "enter_from_multi";
    }

    public static void LLJLL(int i, String str, long j) {
        try {
            JSONObject jSONObject = new JSONObject();
            jSONObject.put("duration", (int) j);
            C82120IEo c82120IEo = new C82120IEo();
            c82120IEo.LIZ.put("status", String.valueOf(i));
            c82120IEo.LIZ.put("scene_name", "select");
            c82120IEo.LIZ.put("type", str);
            C0IKR.LIZJ("aweme_video_import_duration", jSONObject, c82120IEo.LJ());
        } catch (JSONException unused) {
        }
    }

    public final void LLJLIL(int i) {
        List<Integer> list = this.LLJJJ;
        if (list == null) {
            this.LLJJJ = new ArrayList();
        } else {
            list.clear();
        }
        List<Integer> list2 = this.LLJJIJIL;
        if (list2 == null) {
            this.LLJJIJIL = new ArrayList();
        } else {
            list2.clear();
        }
        for (int i2 = 0; i2 < i; i2++) {
            this.LLJJIJIL.add(-1);
        }
    }

    public final void LLJLLIL(View view) {
        ViewGroup.LayoutParams layoutParams = view.getLayoutParams();
        if (layoutParams != null) {
            int i = layoutParams.width;
            int i2 = this.LLJJJJ;
            if (i != i2) {
                int i3 = layoutParams.height;
                double d = this.LLJJJJLIIL;
                if (i3 != ((int) (i2 * d))) {
                    layoutParams.width = i2;
                    layoutParams.height = (int) (i2 * d);
                }
            }
        }
    }

    public final int getItemCount() {
        return ((ArrayList) this.LLJJIJIIJIL).size();
    }

    public final long getItemId(int i) {
        return i;
    }

    /* JADX WARN: Removed duplicated region for block: B:38:0x00cb  */
    /* JADX WARN: Removed duplicated region for block: B:41:0x00da  */
    /* JADX WARN: Removed duplicated region for block: B:44:0x0101  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onBindViewHolder(androidx.recyclerview.widget.RecyclerView.ViewHolder r18, int r19) {
        /*
            Method dump skipped, instructions count: 374
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C141630ajT.onBindViewHolder(androidx.recyclerview.widget.RecyclerView$ViewHolder, int):void");
    }

    public final RecyclerView.ViewHolder onCreateViewHolder(ViewGroup viewGroup, int i) {
        View viewWe = 00fM.we(2131563937, 00fM.gf(this.LLJJIJI), (ViewGroup) null);
        C141660ajW c141660ajW = new C141660ajW(viewWe);
        c141660ajW.LL = viewWe.findViewById(2131382089);
        c141660ajW.LLJJIJI = (TextView) viewWe.findViewById(2131401852);
        c141660ajW.LLJJIJIIJIL = (TextView) viewWe.findViewById(2131376756);
        View viewFindViewById = viewWe.findViewById(2131400903);
        c141660ajW.LLJJIJIL = viewFindViewById;
        00fM.LJLLILLLL(8, viewFindViewById);
        c141660ajW.LLJJJIL = viewWe.findViewById(2131391530);
        FrameLayout frameLayout = (FrameLayout) viewWe.findViewById(2131373636);
        c141660ajW.LLJJJ = frameLayout;
        ViewGroup.LayoutParams layoutParams = frameLayout.getLayoutParams();
        layoutParams.height = (int) 060E.LIZJ(48.0f, c141660ajW.LLJJJ.getContext());
        layoutParams.width = (int) 060E.LIZJ(48.0f, c141660ajW.LLJJJ.getContext());
        00fM.Y5(c141660ajW.LLJJJ, layoutParams);
        viewWe.setTag(c141660ajW);
        try {
            View view = ((RecyclerView.ViewHolder) c141660ajW).itemView;
            if (view != null) {
                view.setTag(2131368573, 06z7.LIZ(viewGroup));
            }
        } catch (Throwable unused) {
        }
        ((RecyclerView.ViewHolder) c141660ajW).itemView.setTag(2131397428, Integer.valueOf(viewGroup.hashCode()));
        try {
            if (((RecyclerView.ViewHolder) c141660ajW).itemView.getParent() != null) {
                boolean zLIZ = true;
                try {
                    SettingsManager.LIZLLL().getClass();
                    zLIZ = SettingsManager.LIZ("catch_onCreateViewHolder_crash", true);
                } catch (Exception unused2) {
                }
                if (zLIZ) {
                    StringBuffer stringBuffer = new StringBuffer("onCreateViewHolder getParent() != null crash hook, holder ");
                    stringBuffer.append(GetNameOptExp.enable >= 0 ? "X.0ajW" : C141660ajW.class.getName());
                    stringBuffer.append(" parent ");
                    stringBuffer.append(viewGroup.getClass().getName());
                    stringBuffer.append(" viewType ");
                    stringBuffer.append(i);
                    03yQ.LIZJ(stringBuffer.toString());
                    ViewGroup viewGroup2 = (ViewGroup) ((RecyclerView.ViewHolder) c141660ajW).itemView.getParent();
                    if (viewGroup2 != null) {
                        00fM.LJJJJZ(((RecyclerView.ViewHolder) c141660ajW).itemView, viewGroup2);
                    }
                }
            }
        } catch (Exception e) {
            0lob.LIZ(e);
            03Ki.LIZ(e);
        }
        0FEH.LIZ = GetNameOptExp.enable >= 0 ? "X.0ajW" : C141660ajW.class.getName();
        return c141660ajW;
    }
}
