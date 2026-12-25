package X;

import Y.ACListenerS94S0200000_35_I1;
import android.graphics.Bitmap;
import android.graphics.drawable.Animatable;
import android.view.View;
import android.view.ViewGroup;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.ies.abmock.SettingsManager;
import com.bytedance.mt.protector.impl.UriProtector;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.bytedance.tiktok.GetNameOptExp;
import com.facebook.imagepipeline.common.ImageDecodeOptionsBuilder;
import com.facebook.imagepipeline.request.ImageRequest;
import com.facebook.imagepipeline.request.ImageRequestBuilder;
import com.ss.android.ugc.gamora.editor.recommendeffect.net.RecommendEffectItem;
import java.util.ArrayList;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS525S0100000_35_I1;

/* renamed from: X.1HXF, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C1HXF extends C00I3<C1HXG> implements View.OnClickListener, View.OnLongClickListener {
    public final Function0<Unit> LL;
    public final ArrayList<RecommendEffectItem> LLJJIJI = new ArrayList<>();
    public C1HX9 LLJJIJIIJIL;
    public boolean LLJJIJIL;

    public C1HXF(AwS525S0100000_35_I1 awS525S0100000_35_I1) {
        this.LL = awS525S0100000_35_I1;
    }

    @Override // X.C00I3
    public final int getItemCount() {
        return this.LLJJIJI.size();
    }

    @Override // X.C00I3
    public final int getItemViewType(int i) {
        return ((RecommendEffectItem) ListProtector.get(this.LLJJIJI, i)).LIZIZ ? 0Mhl.DEFAULT.getValue() : 0Mhl.NORMAL.getValue();
    }

    @Override // X.C00I3
    public final void onBindViewHolder(RecyclerView.ViewHolder viewHolder, int i) {
        05Ww<08sY> r3;
        C1HXG c1hxg = (C1HXG) viewHolder;
        int itemViewType = getItemViewType(i);
        if (itemViewType == 0Mhl.DEFAULT.getValue()) {
            RecommendEffectItem recommendEffectItem = (RecommendEffectItem) ListProtector.get(this.LLJJIJI, i);
            c1hxg.g6();
            C128000fM.LJLLLL(c1hxg.LLJJJ.LLJJIJIL ? 0 : 4, c1hxg.LLJJIJIL);
            c1hxg.LL = recommendEffectItem;
        } else if (itemViewType == 0Mhl.NORMAL.getValue()) {
            RecommendEffectItem recommendEffectItem2 = (RecommendEffectItem) ListProtector.get(this.LLJJIJI, i);
            c1hxg.g6();
            c1hxg.LL = recommendEffectItem2;
            ImageDecodeOptionsBuilder imageDecodeOptionsBuilder = new ImageDecodeOptionsBuilder();
            imageDecodeOptionsBuilder.setBitmapConfig(Bitmap.Config.RGB_565);
            imageDecodeOptionsBuilder.LIZIZ(1);
            imageDecodeOptionsBuilder.LJ = false;
            06Yy r1 = new 06Yy(imageDecodeOptionsBuilder);
            ImageRequestBuilder imageRequestBuilderLIZLLL = ImageRequestBuilder.LIZLLL(UriProtector.parse(recommendEffectItem2.iconUrl));
            imageRequestBuilderLIZLLL.LJFF = r1;
            0y8H.LJIIZILJ(imageRequestBuilderLIZLLL);
            if (recommendEffectItem2.isTTProp == 1) {
                imageRequestBuilderLIZLLL.LJIILIIL = new 0c4j();
            }
            if (i == 1) {
                final C1HXF c1hxf = c1hxg.LLJJJ;
                r3 = new 05Ww<08sY>() { // from class: X.1HXH
                    public final void LIZJ(String str, Object obj, Animatable animatable) {
                        this.LIZIZ.LL.invoke();
                    }
                };
            } else {
                r3 = null;
            }
            0xLk.LIZ(c1hxg.LLJJIJI, new ImageRequest[]{imageRequestBuilderLIZLLL.LIZ()}, r3, true, (Object) null);
        }
        C128000fM.L7(new ACListenerS94S0200000_35_I1(c1hxg, this, 11), c1hxg.itemView);
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
    }

    @Override // X.C00I3
    public final RecyclerView.ViewHolder onCreateViewHolder(ViewGroup viewGroup, int i) {
        C1HXG c1hxg = new C1HXG(this, C128000fM.xe(2131558821, C128000fM.gf(viewGroup.getContext()), viewGroup, false));
        try {
            View view = c1hxg.itemView;
            if (view != null) {
                view.setTag(2131368573, 06z7.LIZ(viewGroup));
            }
        } catch (Throwable unused) {
        }
        c1hxg.itemView.setTag(2131397428, Integer.valueOf(viewGroup.hashCode()));
        try {
            if (c1hxg.itemView.getParent() != null) {
                boolean zLIZ = true;
                try {
                    SettingsManager.LIZLLL().getClass();
                    zLIZ = SettingsManager.LIZ("catch_onCreateViewHolder_crash", true);
                } catch (Exception unused2) {
                }
                if (zLIZ) {
                    StringBuffer stringBuffer = new StringBuffer("onCreateViewHolder getParent() != null crash hook, holder ");
                    stringBuffer.append(GetNameOptExp.enable >= 0 ? "X.1HXG" : C1HXG.class.getName());
                    stringBuffer.append(" parent ");
                    stringBuffer.append(viewGroup.getClass().getName());
                    stringBuffer.append(" viewType ");
                    stringBuffer.append(i);
                    03yQ.LIZJ(stringBuffer.toString());
                    ViewGroup viewGroup2 = (ViewGroup) c1hxg.itemView.getParent();
                    if (viewGroup2 != null) {
                        C128000fM.LJJJJZ(c1hxg.itemView, viewGroup2);
                    }
                }
            }
        } catch (Exception e) {
            0lob.LIZ(e);
            03Ki.LIZ(e);
        }
        0FEH.LIZ = GetNameOptExp.enable >= 0 ? "X.1HXG" : C1HXG.class.getName();
        return c1hxg;
    }

    @Override // android.view.View.OnLongClickListener
    public final boolean onLongClick(View view) {
        return false;
    }

    @Override // X.C00I3
    public final void onViewAttachedToWindow(RecyclerView.ViewHolder viewHolder) {
        C1HX9 c1hx9;
        String str;
        C1HXG c1hxg = (C1HXG) viewHolder;
        super.onViewAttachedToWindow(c1hxg);
        RecommendEffectItem recommendEffectItem = c1hxg.LL;
        if (recommendEffectItem == null || recommendEffectItem.LIZIZ || (c1hx9 = this.LLJJIJIIJIL) == null) {
            return;
        }
        int bindingAdapterPosition = c1hxg.getBindingAdapterPosition();
        RecommendEffectItem recommendEffectItem2 = c1hxg.LL;
        if (recommendEffectItem2 == null || (str = recommendEffectItem2.id) == null) {
            str = "";
        }
        c1hx9.LIZIZ(bindingAdapterPosition, str);
    }
}
