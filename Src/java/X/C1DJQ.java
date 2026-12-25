package X;

import android.content.Context;
import android.view.View;
import android.view.ViewGroup;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.ies.abmock.SettingsManager;
import com.bytedance.tiktok.GetNameOptExp;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.modulesdui.listitem.creatorvideo.SeaPdpCreatorVideoCardDTO;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.modulesdui.listitem.creatorvideo.SeaPdpCreatorVideoViewHolder;
import kotlin.Unit;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1DJQ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C1DJQ extends 01aj<SeaPdpCreatorVideoCardDTO, C1DJT> {
    public static Integer LLJJIJIIJIL;
    public final 039F<Context, SeaPdpCreatorVideoCardDTO, View, Integer, String, Unit> LLJJIJI;

    public C1DJQ(C1DJV c1djv) {
        super(new 00J0<SeaPdpCreatorVideoCardDTO>() { // from class: X.1DJS
            public final boolean LIZ(Object obj, Object obj2) {
                return Intrinsics.LJI(obj, obj2);
            }

            public final boolean LIZIZ(Object obj, Object obj2) {
                return Intrinsics.LJI(((SeaPdpCreatorVideoCardDTO) obj).vid, ((SeaPdpCreatorVideoCardDTO) obj2).vid);
            }
        });
        this.LLJJIJI = c1djv;
    }

    public final void onBindViewHolder(RecyclerView.ViewHolder viewHolder, final int i) {
        C1DJP c1djp;
        final C1DJT c1djt = (C1DJT) viewHolder;
        final SeaPdpCreatorVideoCardDTO seaPdpCreatorVideoCardDTO = (SeaPdpCreatorVideoCardDTO) LLJLIL(i);
        View view = ((RecyclerView.ViewHolder) c1djt).itemView;
        if ((view instanceof C1DJP) && (c1djp = (C1DJP) view) != null) {
            c1djp.LIZ(seaPdpCreatorVideoCardDTO);
        }
        00fM.L7(new 0EBL() { // from class: X.1DJO
            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            {
                super(700L);
            }

            public final void LIZ(View view2) {
                if (view2 != null) {
                    039F<Context, SeaPdpCreatorVideoCardDTO, View, Integer, String, Unit> r1 = this.LLJJIJIL.LLJJIJI;
                    Context context = ((RecyclerView.ViewHolder) c1djt).itemView.getContext();
                    SeaPdpCreatorVideoCardDTO seaPdpCreatorVideoCardDTO2 = seaPdpCreatorVideoCardDTO;
                    View view3 = ((RecyclerView.ViewHolder) c1djt).itemView;
                    Integer numValueOf = Integer.valueOf(i);
                    int i2 = SeaPdpCreatorVideoViewHolder.LLLJ;
                    r1.invoke(context, seaPdpCreatorVideoCardDTO2, view3, numValueOf, C1DJN.LIZ(i));
                }
            }
        }, ((RecyclerView.ViewHolder) c1djt).itemView);
    }

    public final RecyclerView.ViewHolder onCreateViewHolder(ViewGroup viewGroup, int i) {
        final C1DJP c1djp = new C1DJP(viewGroup.getContext(), null, 6);
        c1djp.LIZJ(C1DJR.LIZ(viewGroup.getContext()));
        RecyclerView.ViewHolder viewHolder = new RecyclerView.ViewHolder(c1djp) { // from class: X.1DJT
        };
        try {
            View view = viewHolder.itemView;
            if (view != null) {
                view.setTag(2131368573, C311906z7.LIZ(viewGroup));
            }
        } catch (Throwable unused) {
        }
        viewHolder.itemView.setTag(2131397428, Integer.valueOf(viewGroup.hashCode()));
        try {
            if (viewHolder.itemView.getParent() != null) {
                boolean zLIZ = true;
                try {
                    SettingsManager.LIZLLL().getClass();
                    zLIZ = SettingsManager.LIZ("catch_onCreateViewHolder_crash", true);
                } catch (Exception unused2) {
                }
                if (zLIZ) {
                    StringBuffer stringBuffer = new StringBuffer("onCreateViewHolder getParent() != null crash hook, holder ");
                    stringBuffer.append(GetNameOptExp.enable >= 0 ? "X.1DJT" : C1DJT.class.getName());
                    stringBuffer.append(" parent ");
                    stringBuffer.append(viewGroup.getClass().getName());
                    stringBuffer.append(" viewType ");
                    stringBuffer.append(i);
                    03yQ.LIZJ(stringBuffer.toString());
                    ViewGroup viewGroup2 = (ViewGroup) viewHolder.itemView.getParent();
                    if (viewGroup2 != null) {
                        00fM.LJJJJZ(viewHolder.itemView, viewGroup2);
                    }
                }
            }
        } catch (Exception e) {
            0lob.LIZ(e);
            03Ki.LIZ(e);
        }
        0FEH.LIZ = GetNameOptExp.enable >= 0 ? "X.1DJT" : C1DJT.class.getName();
        return viewHolder;
    }
}
