package X;

import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.ies.abmock.SettingsManager;
import com.bytedance.tiktok.GetNameOptExp;
import com.ss.android.ugc.aweme.shortvideo.AVChallenge;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import com.ss.android.ugc.aweme.shortvideo.edit.audioeffect.AudioEffectParam;
import com.ss.android.ugc.effectmanager.effect.model.CategoryEffectModel;
import com.ss.android.ugc.effectmanager.effect.model.CategoryPageModel;
import com.ss.android.ugc.effectmanager.effect.model.Effect;
import java.util.ArrayList;
import java.util.List;

/* renamed from: X.19DY, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C19DY extends 00I3<RecyclerView.ViewHolder> implements InterfaceC3104019Da {
    public final 0JP6 LL;
    public final C18LP LLJJIJI;
    public final VideoPublishEditModel LLJJIJIIJIL;
    public final AudioEffectParam LLJJIJIL;
    public final 0NGP LLJJJ;
    public boolean LLJJJIL;
    public int LLJJJJ;
    public CategoryPageModel LLJJJJJIL;
    public List<? extends Effect> LLJJJJLIIL;
    public RecyclerView LLJJL;
    public final C19DX LLJJLIIIJLLLLLLLZ = new C19DX(this);
    public C19EN LLJL;

    public C19DY(0JP6 r2, C18LP c18lp, VideoPublishEditModel videoPublishEditModel, AudioEffectParam audioEffectParam, 0NGP r6) {
        this.LL = r2;
        this.LLJJIJI = c18lp;
        this.LLJJIJIIJIL = videoPublishEditModel;
        this.LLJJIJIL = audioEffectParam;
        this.LLJJJ = r6;
    }

    @Override // X.InterfaceC3104019Da
    public final void LIZ(int i, View view) {
        C19DX c19dx = this.LLJJLIIIJLLLLLLLZ;
        if (c19dx != null) {
            c19dx.LIZ(i, view);
        }
    }

    public final void LLJLIL(Effect effect, String str, String str2, String str3) {
        String str4 = str2;
        if (this.LLJJIJI == null || str3 == null || str3.length() <= 0) {
            return;
        }
        if (str4 == null) {
            str4 = "";
        }
        int duration = this.LLJJIJI.getDuration();
        C18MZ.LIZ().getClass();
        AudioEffectParam audioEffectParam = new AudioEffectParam(str, 0, 0, str3, str4, 0, duration, (byte[]) ((1UEk) C3109419Fc.LJFF.getValue()).LIZ.LIZJ(str3), (AVChallenge) null, new ArrayList());
        audioEffectParam.setShowErrorToast(true);
        this.LLJJJ.T63(C28394189g.LIZ(true, audioEffectParam));
        0oeA.LIZLLL(this.LLJJIJIIJIL);
        new C251530xQ9(C228320woi.LIZ(effect), this.LL).LIZ(new 0LZj(audioEffectParam));
    }

    public final void LLJLL(int i, int i2) {
        if (i < 0 || i >= getItemCount()) {
            return;
        }
        RecyclerView recyclerView = this.LLJJL;
        RecyclerView.ViewHolder viewHolderFindViewHolderForAdapterPosition = recyclerView != null ? recyclerView.findViewHolderForAdapterPosition(i) : null;
        if (viewHolderFindViewHolderForAdapterPosition instanceof C3104119Db) {
            ((C3104119Db) viewHolderFindViewHolderForAdapterPosition).h6(i2);
        } else {
            notifyItemChanged(i);
        }
    }

    public final void LLJLLIL(int i) {
        1TCD r0;
        int itemCount = getItemCount();
        int i2 = this.LLJJJJ;
        if (i2 >= 0 && i2 < itemCount) {
            RecyclerView recyclerView = this.LLJJL;
            RecyclerView.ViewHolder viewHolderFindViewHolderForAdapterPosition = recyclerView != null ? recyclerView.findViewHolderForAdapterPosition(i2) : null;
            if (viewHolderFindViewHolderForAdapterPosition instanceof C3104119Db) {
                1TCD r02 = ((C3104119Db) viewHolderFindViewHolderForAdapterPosition).LLJJIJIL;
                if (r02 != null) {
                    r02.LJI(false);
                }
            } else {
                notifyItemChanged(this.LLJJJJ);
            }
        }
        this.LLJJJJ = i;
        if (i < getItemCount()) {
            RecyclerView recyclerView2 = this.LLJJL;
            RecyclerView.ViewHolder viewHolderFindViewHolderForAdapterPosition2 = recyclerView2 != null ? recyclerView2.findViewHolderForAdapterPosition(this.LLJJJJ) : null;
            if (!(viewHolderFindViewHolderForAdapterPosition2 instanceof C3104119Db) || (r0 = ((C3104119Db) viewHolderFindViewHolderForAdapterPosition2).LLJJIJIL) == null) {
                return;
            }
            r0.LJI(true);
        }
    }

    public final int getItemCount() {
        CategoryEffectModel categoryEffects;
        List effects;
        CategoryPageModel categoryPageModel = this.LLJJJJJIL;
        return ((categoryPageModel == null || (categoryEffects = categoryPageModel.getCategoryEffects()) == null || (effects = categoryEffects.getEffects()) == null) ? 0 : effects.size()) + 1;
    }

    public final void onAttachedToRecyclerView(RecyclerView recyclerView) {
        super.onAttachedToRecyclerView(recyclerView);
        this.LLJJL = recyclerView;
    }

    /* JADX WARN: Removed duplicated region for block: B:63:0x00c2  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onBindViewHolder(androidx.recyclerview.widget.RecyclerView.ViewHolder r8, int r9) throws android.content.res.Resources.NotFoundException {
        /*
            r7 = this;
            boolean r0 = r8 instanceof X.C3104119Db
            if (r0 == 0) goto L71
            r6 = 0
            if (r9 <= 0) goto Lf1
            java.util.List<? extends com.ss.android.ugc.effectmanager.effect.model.Effect> r1 = r7.LLJJJJLIIL
            int r0 = r9 + (-1)
            java.lang.Object r5 = com.bytedance.mt.protector.impl.collections.ListProtector.get(r1, r0)
            com.ss.android.ugc.effectmanager.effect.model.Effect r5 = (com.ss.android.ugc.effectmanager.effect.model.Effect) r5
        L11:
            X.19Db r8 = (X.C3104119Db) r8
            int r0 = r8.getAdapterPosition()
            r4 = 1
            r3 = 0
            if (r0 != 0) goto L74
            X.1TCD r2 = r8.LLJJIJIL
            if (r2 == 0) goto L2f
            android.content.Context r1 = r2.getContext()
            if (r1 == 0) goto L72
            r0 = 2131840931(0x7f114fa3, float:1.9315156E38)
            java.lang.String r0 = r1.getString(r0)
        L2c:
            r2.setText(r0)
        L2f:
            X.1TCD r2 = r8.LLJJIJIL
            if (r2 == 0) goto L49
            android.content.Context r0 = r2.getContext()
            if (r0 == 0) goto L46
            android.content.res.Resources r1 = r0.getResources()
            if (r1 == 0) goto L46
            r0 = 2130971848(0x7f040cc8, float:1.7552446E38)
            android.graphics.drawable.Drawable r6 = r1.getDrawable(r0)
        L46:
            r2.LIZIZ(r6)
        L49:
            android.widget.ImageView r1 = r8.LLJJIJIIJIL
            if (r1 == 0) goto L52
            r0 = 8
            X.00fM.LJLLLL(r0, r1)
        L52:
            X.1TCD r0 = r8.LLJJIJIL
            if (r0 == 0) goto L59
            r0.LJI(r3)
        L59:
            r8.h6(r4)
            X.1TCD r1 = r8.LLJJIJIL
            if (r1 == 0) goto L65
            r0 = 10
            r1.setIconImagePadding(r0)
        L65:
            int r0 = r7.LLJJJJ
            if (r9 == r0) goto L6a
            r4 = 0
        L6a:
            X.1TCD r0 = r8.LLJJIJIL
            if (r0 == 0) goto L71
            r0.LJI(r4)
        L71:
            return
        L72:
            r0 = r6
            goto L2c
        L74:
            if (r5 == 0) goto Ld9
            X.1TCD r1 = r8.LLJJIJIL
            if (r1 == 0) goto L81
            java.lang.String r0 = r5.getName()
            r1.setText(r0)
        L81:
            com.ss.android.ugc.effectmanager.common.model.UrlModel r0 = r5.getIconUrl()
            if (r0 == 0) goto Lc4
            java.util.List r2 = r0.getUrlList()
            if (r2 == 0) goto Lc4
            boolean r0 = r2.isEmpty()
            if (r0 != 0) goto Lc4
            boolean r0 = X.C2860918Hn.LIZJ(r5)
            if (r0 == 0) goto Le3
            java.lang.Object r0 = com.bytedance.mt.protector.impl.collections.ListProtector.get(r2, r3)
            java.lang.String r0 = (java.lang.String) r0
            java.lang.Integer r0 = X.02xx.LJIIJJI(r0)
            if (r0 == 0) goto Le1
            int r2 = r0.intValue()
        La9:
            X.1TCD r0 = r8.LLJJIJIL
            if (r0 == 0) goto Lc2
            android.content.Context r0 = r0.getContext()
            if (r0 == 0) goto Lc2
            X.1TCD r1 = r8.LLJJIJIL
            if (r1 == 0) goto Lc2
            android.graphics.drawable.Drawable r0 = r0.getDrawable(r2)
            r1.LIZIZ(r0)
            kotlin.Unit r0 = kotlin.Unit.LIZ
            if (r0 != 0) goto Lc4
        Lc2:
            X.1TCD r0 = r8.LLJJIJIL
        Lc4:
            X.1TCD r0 = r8.LLJJIJIL
            if (r0 == 0) goto Lcb
            r0.LJI(r3)
        Lcb:
            X.19Fc r0 = X.C18MZ.LIZ()
            r0.getClass()
            boolean r0 = X.C3109419Fc.LIZ(r5)
            r8.h6(r0)
        Ld9:
            X.1TCD r0 = r8.LLJJIJIL
            if (r0 == 0) goto L65
            r0.setIconImagePadding(r3)
            goto L65
        Le1:
            r2 = 0
            goto La9
        Le3:
            X.1TCD r1 = r8.LLJJIJIL
            if (r1 == 0) goto Lc4
            java.lang.Object r0 = com.bytedance.mt.protector.impl.collections.ListProtector.get(r2, r3)
            java.lang.String r0 = (java.lang.String) r0
            r1.LJ(r0)
            goto Lc4
        Lf1:
            r5 = r6
            goto L11
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C19DY.onBindViewHolder(androidx.recyclerview.widget.RecyclerView$ViewHolder, int):void");
    }

    public final RecyclerView.ViewHolder onCreateViewHolder(ViewGroup viewGroup, int i) {
        C3104119Db c3104119Db = new C3104119Db((FrameLayout) 00fM.xe(2131558852, 00fM.gf(viewGroup.getContext()), viewGroup, false), this);
        try {
            View view = ((RecyclerView.ViewHolder) c3104119Db).itemView;
            if (view != null) {
                view.setTag(2131368573, 06z7.LIZ(viewGroup));
            }
        } catch (Throwable unused) {
        }
        ((RecyclerView.ViewHolder) c3104119Db).itemView.setTag(2131397428, Integer.valueOf(viewGroup.hashCode()));
        try {
            if (((RecyclerView.ViewHolder) c3104119Db).itemView.getParent() != null) {
                boolean zLIZ = true;
                try {
                    SettingsManager.LIZLLL().getClass();
                    zLIZ = SettingsManager.LIZ("catch_onCreateViewHolder_crash", true);
                } catch (Exception unused2) {
                }
                if (zLIZ) {
                    StringBuffer stringBuffer = new StringBuffer("onCreateViewHolder getParent() != null crash hook, holder ");
                    stringBuffer.append(GetNameOptExp.enable >= 0 ? "X.19Db" : C3104119Db.class.getName());
                    stringBuffer.append(" parent ");
                    stringBuffer.append(viewGroup.getClass().getName());
                    stringBuffer.append(" viewType ");
                    stringBuffer.append(i);
                    03yQ.LIZJ(stringBuffer.toString());
                    ViewGroup viewGroup2 = (ViewGroup) ((RecyclerView.ViewHolder) c3104119Db).itemView.getParent();
                    if (viewGroup2 != null) {
                        00fM.LJJJJZ(((RecyclerView.ViewHolder) c3104119Db).itemView, viewGroup2);
                    }
                }
            }
        } catch (Exception e) {
            0lob.LIZ(e);
            03Ki.LIZ(e);
        }
        0FEH.LIZ = GetNameOptExp.enable >= 0 ? "X.19Db" : C3104119Db.class.getName();
        return c3104119Db;
    }
}
