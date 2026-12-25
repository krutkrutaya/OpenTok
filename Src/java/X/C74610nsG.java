package X;

import Y.ACListenerS81S0200000_22_I1;
import android.view.View;
import android.view.ViewGroup;
import android.widget.ImageView;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.ies.abmock.SettingsManager;
import com.bytedance.tiktok.GetNameOptExp;
import com.ss.android.ugc.aweme.social.sticker.model.SocialEmoji;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0nsG, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C74610nsG extends 00I3<C74620nsH> {
    public final List<SocialEmoji> LL;
    public final Function1<SocialEmoji, Unit> LLJJIJI;
    public final Function0<Unit> LLJJIJIIJIL;

    public C74610nsG(List list, 1T0D r2, 1T0B r3) {
        this.LL = list;
        this.LLJJIJI = r3;
        this.LLJJIJIIJIL = r2;
    }

    public final int getItemCount() {
        return this.LL.size();
    }

    public final void onBindViewHolder(RecyclerView.ViewHolder viewHolder, int i) {
        C74620nsH c74620nsH = (C74620nsH) viewHolder;
        SocialEmoji socialEmoji = (SocialEmoji) 03SI.LJJLIIIJ(i, this.LL);
        if (socialEmoji != null) {
            c74620nsH.LL.setImageBitmap(0cga.LIZIZ(05Bb.LIZJ(04BV.LIZIZ(42)), socialEmoji.emoji));
            00fM.L7(new ACListenerS81S0200000_22_I1(this, socialEmoji, 18), ((RecyclerView.ViewHolder) c74620nsH).itemView);
        }
    }

    public final RecyclerView.ViewHolder onCreateViewHolder(ViewGroup viewGroup, int i) {
        ImageView imageView;
        View viewXe = 00fM.xe(2131561880, 00fM.gf(viewGroup.getContext()), viewGroup, false);
        if (!(viewXe instanceof ImageView) || (imageView = (ImageView) viewXe) == null) {
            imageView = new ImageView(viewGroup.getContext());
        }
        C74620nsH c74620nsH = new C74620nsH(imageView);
        try {
            View view = ((RecyclerView.ViewHolder) c74620nsH).itemView;
            if (view != null) {
                view.setTag(2131368573, 06z7.LIZ(viewGroup));
            }
        } catch (Throwable unused) {
        }
        ((RecyclerView.ViewHolder) c74620nsH).itemView.setTag(2131397428, Integer.valueOf(viewGroup.hashCode()));
        try {
            if (((RecyclerView.ViewHolder) c74620nsH).itemView.getParent() != null) {
                boolean zLIZ = true;
                try {
                    SettingsManager.LIZLLL().getClass();
                    zLIZ = SettingsManager.LIZ("catch_onCreateViewHolder_crash", true);
                } catch (Exception unused2) {
                }
                if (zLIZ) {
                    StringBuffer stringBuffer = new StringBuffer("onCreateViewHolder getParent() != null crash hook, holder ");
                    stringBuffer.append(GetNameOptExp.enable >= 0 ? "X.0nsH" : C74620nsH.class.getName());
                    stringBuffer.append(" parent ");
                    stringBuffer.append(viewGroup.getClass().getName());
                    stringBuffer.append(" viewType ");
                    stringBuffer.append(i);
                    03yQ.LIZJ(stringBuffer.toString());
                    ViewGroup viewGroup2 = (ViewGroup) ((RecyclerView.ViewHolder) c74620nsH).itemView.getParent();
                    if (viewGroup2 != null) {
                        00fM.LJJJJZ(((RecyclerView.ViewHolder) c74620nsH).itemView, viewGroup2);
                    }
                }
            }
        } catch (Exception e) {
            0lob.LIZ(e);
            03Ki.LIZ(e);
        }
        C0FEH.LIZ = GetNameOptExp.enable >= 0 ? "X.0nsH" : C74620nsH.class.getName();
        return c74620nsH;
    }
}
