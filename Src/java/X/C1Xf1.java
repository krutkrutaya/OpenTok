package X;

import android.content.Context;
import android.graphics.drawable.Drawable;
import android.util.AttributeSet;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import com.bytedance.mt.protector.impl.GsonProtectorUtils;
import com.bytedance.tux.icon.TuxIconView;
import com.google.gson.Gson;
import com.ss.android.ugc.aweme.search.arch.v2.protocol.card.components.top1.interaction.model.SearchInteractionModel;
import dxc.AjS63S0100000_43_I1;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS163S0000000_33_I1;
import kotlin.jvm.internal.AFwS170S0000000_38_I1;
import kotlin.jvm.internal.AwS415S0200000_43_I1;
import kotlin.jvm.internal.AwS533S0100000_43_I1;

/* renamed from: X.1Xf1, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C1Xf1 extends FrameLayout {
    public final 02zH LL;
    public final 02zH LLJJIJI;
    public int LLJJIJIIJIL;
    public final 02zH LLJJIJIL;
    public final 02zH LLJJJ;
    public final 02zH LLJJJIL;
    public C1XlL LLJJJJ;
    public String LLJJJJJIL;
    public boolean LLJJJJLIIL;
    public Function1<? super C1XlL, Unit> LLJJL;
    public Function1<? super C1XlL, Unit> LLJJLIIIJLLLLLLLZ;

    public C1Xf1(Context context, AttributeSet attributeSet) {
        super(context, attributeSet, 0);
        this.LL = 02zF.LIZJ(AFwS163S0000000_33_I1.get$arr$(255));
        this.LLJJIJI = 02zF.LIZJ(AFwS170S0000000_38_I1.get$arr$(274));
        this.LLJJIJIIJIL = 8;
        this.LLJJIJIL = 02zF.LIZJ(new AwS415S0200000_43_I1(context, this, 54));
        this.LLJJJ = 02zF.LIZJ(new AwS533S0100000_43_I1(this, 757));
        this.LLJJJIL = 02zF.LIZJ(new AwS533S0100000_43_I1(this, 756));
        this.LLJJJJ = C1XlL.DEFAULT;
        this.LLJJJJLIIL = true;
        getLikeButton().setBackground(getButtonBackground());
        getDislikeButton().setBackground(getButtonBackground());
        074f.LJ(getLikeButton(), 04BV.LIZIZ(Integer.valueOf(this.LLJJIJIIJIL)));
        074f.LJ(getDislikeButton(), 04BV.LIZIZ(Integer.valueOf(this.LLJJIJIIJIL)));
        00fM.L7(new AjS63S0100000_43_I1(this, 8), getLikeButton());
        00fM.L7(new AjS63S0100000_43_I1(this, 9), getDislikeButton());
    }

    private final Drawable getButtonBackground() {
        08hw r1 = new 08hw();
        r1.LIZ = 04Ct.LIZJ(2131100657, getContext());
        r1.LJIIIIZZ = Float.valueOf(04BV.LIZIZ(Integer.valueOf(this.LLJJIJIIJIL)));
        r1.LJIIIZ = Float.valueOf(04BV.LIZIZ(Integer.valueOf(this.LLJJIJIIJIL)));
        r1.LJIIJ = Float.valueOf(04BV.LIZIZ(Integer.valueOf(this.LLJJIJIIJIL)));
        r1.LJIIJJI = Float.valueOf(04BV.LIZIZ(Integer.valueOf(this.LLJJIJIIJIL)));
        return r1.LIZ(getContext());
    }

    private final TuxIconView getDislikeButton() {
        return (TuxIconView) this.LLJJJIL.getValue();
    }

    private final Gson getGsonProvider() {
        return (Gson) this.LLJJIJI.getValue();
    }

    private final TuxIconView getLikeButton() {
        return (TuxIconView) this.LLJJJ.getValue();
    }

    /* JADX WARN: Removed duplicated region for block: B:21:0x005d  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    private final X.C1XlL getLikeStateFromStorage() {
        /*
            r5 = this;
            java.lang.String r1 = r5.LLJJJJJIL
            r4 = 0
            if (r1 == 0) goto L5d
            boolean r0 = X.03Tx.LIZ(r1)
            if (r0 == 0) goto L5d
            X.0E41 r0 = r5.getStorage()
            java.lang.Object r3 = r0.LIZLLL(r1)
            boolean r0 = r3 instanceof java.lang.String
            if (r0 == 0) goto L5d
            java.lang.String r3 = (java.lang.String) r3
        L19:
            com.google.gson.Gson r1 = r5.getGsonProvider()
            java.lang.Class<com.ss.android.ugc.aweme.search.arch.v2.protocol.card.components.top1.interaction.model.SearchInteractionModel> r0 = com.ss.android.ugc.aweme.search.arch.v2.protocol.card.components.top1.interaction.model.SearchInteractionModel.class
            java.lang.Object r2 = com.bytedance.mt.protector.impl.GsonProtectorUtils.fromJson(r1, r3, r0)
            com.ss.android.ugc.aweme.search.arch.v2.protocol.card.components.top1.interaction.model.SearchInteractionModel r2 = (com.ss.android.ugc.aweme.search.arch.v2.protocol.card.components.top1.interaction.model.SearchInteractionModel) r2
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            java.lang.String r0 = "getLikeStateFromStorage, stateJson ="
            r1.append(r0)
            r1.append(r3)
            java.lang.String r0 = ", interactionModel = "
            r1.append(r0)
            if (r2 == 0) goto L5b
            int r0 = r2.likeStatus
            java.lang.Integer r0 = java.lang.Integer.valueOf(r0)
        L3e:
            r1.append(r0)
            X.02y4.LIZIZ(r1)
            if (r2 == 0) goto L4c
            int r0 = r2.likeStatus
            java.lang.Integer r4 = java.lang.Integer.valueOf(r0)
        L4c:
            X.1XlL r2 = X.C1XlL.LIKE
            int r1 = r2.getState()
            if (r4 == 0) goto L5f
            int r0 = r4.intValue()
            if (r0 != r1) goto L5f
            return r2
        L5b:
            r0 = r4
            goto L3e
        L5d:
            r3 = r4
            goto L19
        L5f:
            X.1XlL r2 = X.C1XlL.DISLIKE
            int r1 = r2.getState()
            if (r4 == 0) goto L6e
            int r0 = r4.intValue()
            if (r0 != r1) goto L6e
            return r2
        L6e:
            X.1XlL r2 = X.C1XlL.DEFAULT
            return r2
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1Xf1.getLikeStateFromStorage():X.1XlL");
    }

    private final 0E41 getStorage() {
        return (0E41) this.LL.getValue();
    }

    private final void setLikeStateToStorage(C1XlL c1XlL) {
        if (this.LLJJJJLIIL) {
            int i = C1Xf2.LIZ[c1XlL.ordinal()];
            String json = GsonProtectorUtils.toJson(getGsonProvider(), i != 1 ? i != 2 ? new SearchInteractionModel(C1XlL.DEFAULT.getState()) : new SearchInteractionModel(C1XlL.DISLIKE.getState()) : new SearchInteractionModel(C1XlL.LIKE.getState()), SearchInteractionModel.class);
            String str = this.LLJJJJJIL;
            if (str == null || !03Tx.LIZ(str)) {
                return;
            }
            getStorage().LIZJ(json, str);
        }
    }

    public final void LIZ(C1XlL c1XlL) {
        getLikeButton().setIconRes(c1XlL == C1XlL.LIKE ? 2130775157 : 2130775156);
        getDislikeButton().setIconRes(c1XlL == C1XlL.DISLIKE ? 2130775155 : 2130775154);
        this.LLJJJJ = c1XlL;
        setLikeStateToStorage(c1XlL);
    }

    public final void LIZIZ() {
        LIZ(getLikeStateFromStorage());
    }

    public final View getLayout() {
        return (View) this.LLJJIJIL.getValue();
    }

    public final void setIconViewSize(int i) {
        ViewGroup.LayoutParams layoutParams = getLikeButton().getLayoutParams();
        layoutParams.height = 05Bb.LIZJ(04BV.LIZIZ(Integer.valueOf(i)));
        layoutParams.width = 05Bb.LIZJ(04BV.LIZIZ(Integer.valueOf(i)));
        getLikeButton().requestLayout();
        ViewGroup.LayoutParams layoutParams2 = getDislikeButton().getLayoutParams();
        layoutParams2.height = 05Bb.LIZJ(04BV.LIZIZ(Integer.valueOf(i)));
        layoutParams2.width = 05Bb.LIZJ(04BV.LIZIZ(Integer.valueOf(i)));
        getDislikeButton().requestLayout();
    }

    public final void setNeedCache(boolean z) {
        this.LLJJJJLIIL = z;
    }

    public final void setOnClickDislikeCallback(Function1<? super C1XlL, Unit> function1) {
        this.LLJJLIIIJLLLLLLLZ = function1;
    }

    public final void setOnClickLikeCallback(Function1<? super C1XlL, Unit> function1) {
        this.LLJJL = function1;
    }

    public final void setRadius(int i) {
        this.LLJJIJIIJIL = i;
        getLikeButton().setBackground(getButtonBackground());
        getDislikeButton().setBackground(getButtonBackground());
        074f.LJ(getLikeButton(), 04BV.LIZIZ(Integer.valueOf(i)));
        074f.LJ(getDislikeButton(), 04BV.LIZIZ(Integer.valueOf(i)));
    }

    public final void setUniqueKeyForCache(String str) {
        this.LLJJJJJIL = str;
    }
}
