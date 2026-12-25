package com.ss.android.ugc.aweme.inbox.bulletin.view.cell;

import X.02zF;
import X.02zH;
import X.03SI;
import X.03cw;
import X.049o;
import X.04BV;
import X.04mY;
import X.057F;
import X.05Bb;
import X.07QX;
import X.08cb;
import X.08xw;
import X.08y7;
import X.08y8;
import X.08yM;
import X.08yg;
import X.C125200eu;
import X.C128000fM;
import X.C1H61;
import Y.ACListenerS113S0100000_34_I1;
import Y.ALAdapterS16S0100000_34_I1;
import Y.AUListenerS243S0100000_34_I1;
import android.animation.AnimatorSet;
import android.animation.ObjectAnimator;
import android.animation.ValueAnimator;
import android.content.Context;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.GradientDrawable;
import android.os.Bundle;
import android.view.View;
import android.view.ViewGroup;
import androidx.fragment.app.FragmentManager;
import androidx.lifecycle.ViewModelStoreOwner;
import com.bytedance.ies.powerlist.PowerCell;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.inbox.bulletin.BulletinEmojiDetailSheetFragment;
import com.ss.android.ugc.aweme.inbox.bulletin.BulletinFragmentScope;
import com.ss.android.ugc.aweme.inbox.bulletin.data.item.BulletinEmojiItem;
import com.ss.android.ugc.aweme.inbox.bulletin.scope.BulletinEmojiCellScope;
import com.ss.android.ugc.aweme.inbox.bulletin.view.cell.BulletinEmojiCell;
import com.ss.android.ugc.aweme.inbox.bulletin.vscope.BulletinCommonAbility;
import com.ss.android.ugc.aweme.inbox.bulletin.vscope.BulletinEmojiAbility;
import com.ss.android.ugc.aweme.inbox.bulletin.vscope.BulletinInteractionAbility;
import h86.b;
import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.internal.AFwS164S0000000_34_I1;
import kotlin.jvm.internal.AwS524S0100000_34_I1;

/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class BulletinEmojiCell extends PowerCell<BulletinEmojiItem> implements 057F, 049o {
    public final 02zH LL = 02zF.LIZJ(AFwS164S0000000_34_I1.get$arr$(303));
    public final 02zH LLJJIJI = 02zF.LIZJ(new AwS524S0100000_34_I1(this, 617));
    public final 02zH LLJJIJIIJIL = 02zF.LIZJ(new AwS524S0100000_34_I1(this, 613));
    public final 02zH LLJJIJIL = 02zF.LIZJ(new AwS524S0100000_34_I1(this, 616));
    public final 02zH LLJJJ = 02zF.LIZJ(new AwS524S0100000_34_I1(this, 614));
    public final 02zH LLJJJIL = 02zF.LIZJ(new AwS524S0100000_34_I1(this, 615));
    public final 02zH LLJJJJ = 02zF.LIZJ(new AwS524S0100000_34_I1(this, 612));
    public TuxTextView LLJJJJJIL;
    public TuxTextView LLJJJJLIIL;
    public View LLJJL;
    public ViewGroup LLJJLIIIJLLLLLLLZ;

    public final ViewModelStoreOwner LLJ() {
        return (ViewModelStoreOwner) this.LLJJIJI.getValue();
    }

    public final void checkParentScope() {
        04mY.LIZ(this, new Class[]{BulletinFragmentScope.class, BulletinEmojiCellScope.class});
    }

    public final void g6(BulletinEmojiItem bulletinEmojiItem) {
        TuxTextView tuxTextView = this.LLJJJJLIIL;
        if (tuxTextView != null) {
            tuxTextView.setText(08yM.LIZIZ(Long.valueOf(bulletinEmojiItem.count), new 08xw((08y7) null, 08y8.COMPACT, (08yg) null, 13), (String) null, 0, (Boolean) null, 28));
        }
    }

    public final int getLayoutId() {
        return 2131559322;
    }

    public final List getParentScopes() {
        ArrayList arrayList = new ArrayList();
        arrayList.add(BulletinFragmentScope.class);
        arrayList.add(BulletinEmojiCellScope.class);
        return arrayList;
    }

    public final void h6(BulletinEmojiItem bulletinEmojiItem) {
        if (!bulletinEmojiItem.isReaction) {
            View view = this.LLJJL;
            if (view != null) {
                C128000fM.R4(view, 0.0f);
            }
            GradientDrawable gradientDrawable = (GradientDrawable) this.LLJJJIL.getValue();
            if (gradientDrawable != null) {
                gradientDrawable.setStroke(05Bb.LIZJ(04BV.LIZIZ(1)), C125200eu.LJIIL(j6(), ((Number) this.LLJJJ.getValue()).intValue()));
                return;
            }
            return;
        }
        View view2 = this.LLJJL;
        if (view2 != null) {
            if (bulletinEmojiItem.LLJJIJIIJIL) {
                bulletinEmojiItem.LLJJIJIIJIL = false;
                C128000fM.R4(view2, 0.0f);
                ObjectAnimator objectAnimatorOfFloat = ObjectAnimator.ofFloat(this.LLJJL, "alpha", 0.0f, 1.0f);
                objectAnimatorOfFloat.setDuration(150L);
                objectAnimatorOfFloat.setInterpolator(08cb.LJII());
                ValueAnimator valueAnimatorOfFloat = ValueAnimator.ofFloat(0.0f, 1.0f);
                valueAnimatorOfFloat.setDuration(150L);
                valueAnimatorOfFloat.addUpdateListener(new AUListenerS243S0100000_34_I1(this, 0));
                AnimatorSet animatorSet = new AnimatorSet();
                animatorSet.playTogether(objectAnimatorOfFloat);
                animatorSet.playTogether(valueAnimatorOfFloat);
                animatorSet.setDuration(200L);
                animatorSet.addListener(new ALAdapterS16S0100000_34_I1(this, 0));
                animatorSet.start();
            } else {
                C128000fM.R4(view2, 1.0f);
            }
        }
        GradientDrawable gradientDrawable2 = (GradientDrawable) this.LLJJJIL.getValue();
        if (gradientDrawable2 != null) {
            gradientDrawable2.setStroke(05Bb.LIZJ(04BV.LIZIZ(1)), C125200eu.LJIIL(j6(), 0));
        }
    }

    public final BulletinCommonAbility i6() {
        return (BulletinCommonAbility) this.LLJJIJIIJIL.getValue();
    }

    public final int j6() {
        return ((Number) this.LLJJIJIL.getValue()).intValue();
    }

    public final void onBindItemView(07QX r3) {
        BulletinEmojiItem bulletinEmojiItem = (BulletinEmojiItem) r3;
        super.onBindItemView(bulletinEmojiItem);
        TuxTextView tuxTextView = this.LLJJJJJIL;
        if (tuxTextView != null) {
            C128000fM.y5(tuxTextView, 1.0f);
        }
        TuxTextView tuxTextView2 = this.LLJJJJJIL;
        if (tuxTextView2 != null) {
            tuxTextView2.setText(bulletinEmojiItem.emoji);
        }
        g6(bulletinEmojiItem);
        h6(bulletinEmojiItem);
    }

    public final void onBindItemView(07QX r4, List list) {
        BulletinEmojiItem bulletinEmojiItem = (BulletinEmojiItem) r4;
        super.onBindItemView(bulletinEmojiItem, list);
        Object objLJJLIIIJ = 03SI.LJJLIIIJ(0, list);
        if (objLJJLIIIJ == null || !(objLJJLIIIJ instanceof C1H61)) {
            return;
        }
        C1H61 c1h61 = (C1H61) objLJJLIIIJ;
        if (c1h61.LIZ) {
            TuxTextView tuxTextView = this.LLJJJJJIL;
            if (tuxTextView != null) {
                C128000fM.y5(tuxTextView, 1.0f);
            }
            TuxTextView tuxTextView2 = this.LLJJJJJIL;
            if (tuxTextView2 != null) {
                tuxTextView2.setText(bulletinEmojiItem.emoji);
            }
        }
        if (c1h61.LIZIZ) {
            g6(bulletinEmojiItem);
        }
        if (c1h61.LIZJ) {
            h6(bulletinEmojiItem);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onItemViewCreated() {
        super.onItemViewCreated();
        this.LLJJJJJIL = this.itemView.findViewById(2131372024);
        this.LLJJJJLIIL = this.itemView.findViewById(2131372025);
        this.LLJJLIIIJLLLLLLLZ = (ViewGroup) this.itemView.findViewById(2131372023);
        this.LLJJL = this.itemView.findViewById(2131372020);
        this.itemView.setBackground((Drawable) this.LLJJJIL.getValue());
        View view = this.LLJJL;
        if (view != null) {
            view.setBackground((Drawable) this.LLJJJJ.getValue());
        }
        C128000fM.L7(new ACListenerS113S0100000_34_I1(this, 2), this.itemView);
        this.itemView.setOnLongClickListener(new View.OnLongClickListener() { // from class: X.1H63
            @Override // android.view.View.OnLongClickListener
            public final boolean onLongClick(View view2) {
                String str;
                Long lLJIILIIL;
                String strOg1;
                String str2;
                C270861GzA c270861GzAC41;
                Float f;
                BulletinInteractionAbility bulletinInteractionAbility;
                BulletinEmojiItem bulletinEmojiItem = (BulletinEmojiItem) this.LL.getItem();
                if (bulletinEmojiItem != null && (str = bulletinEmojiItem.LL) != null && (lLJIILIIL = C752902xx.LJIILIIL(str)) != null) {
                    long jLongValue = lLJIILIIL.longValue();
                    BulletinEmojiCell bulletinEmojiCell = this.LL;
                    bulletinEmojiCell.getClass();
                    03cw r1 = b.LIZIZ(bulletinEmojiCell);
                    if (r1 != null && (bulletinInteractionAbility = (BulletinInteractionAbility) 04nN.LIZ(r1, BulletinInteractionAbility.class, (String) null)) != null && !bulletinInteractionAbility.Vy1(String.valueOf(jLongValue), "click_bulletin_message_emoji")) {
                        return true;
                    }
                    String str3 = BulletinEmojiDetailSheetFragment._pnsPageId;
                    Context context = this.LL.itemView.getContext();
                    FragmentManager parentFragmentManager = FragmentManager.LJJJJZ(this.LL.itemView).getParentFragmentManager();
                    Bundle bundle = new Bundle();
                    BulletinEmojiCell bulletinEmojiCell2 = this.LL;
                    BulletinCommonAbility bulletinCommonAbilityI6 = bulletinEmojiCell2.i6();
                    bundle.putLong("bulletin_board_id", bulletinCommonAbilityI6 != null ? bulletinCommonAbilityI6.w31() : 0L);
                    bundle.putLong("bbItemId", jLongValue);
                    BulletinEmojiItem bulletinEmojiItem2 = (BulletinEmojiItem) bulletinEmojiCell2.getItem();
                    C128000fM.LJJIL("landingEmoji", bulletinEmojiItem2 != null ? bulletinEmojiItem2.emoji : null, bundle);
                    BulletinCommonAbility bulletinCommonAbilityI62 = bulletinEmojiCell2.i6();
                    if (bulletinCommonAbilityI62 == null || (strOg1 = bulletinCommonAbilityI62.Og1()) == null) {
                        strOg1 = "others";
                    }
                    C128000fM.LJJIL("from_scene", strOg1, bundle);
                    BulletinCommonAbility bulletinCommonAbilityI63 = bulletinEmojiCell2.i6();
                    if (bulletinCommonAbilityI63 != null && (c270861GzAC41 = bulletinCommonAbilityI63.c41()) != null && (f = c270861GzAC41.LLJL) != null) {
                        bundle.putFloat("sheet_height_ratio", f.floatValue());
                    }
                    BulletinEmojiCell bulletinEmojiCell3 = this.LL;
                    bulletinEmojiCell3.getClass();
                    03cw r12 = b.LIZIZ(bulletinEmojiCell3);
                    BulletinEmojiAbility bulletinEmojiAbility = r12 != null ? (BulletinEmojiAbility) 04nN.LIZ(r12, BulletinEmojiAbility.class, (String) null) : null;
                    BulletinCommonAbility bulletinCommonAbilityI64 = this.LL.i6();
                    0esf.LIZ(context, parentFragmentManager, bundle, bulletinEmojiAbility, bulletinCommonAbilityI64 != null ? bulletinCommonAbilityI64.isHalfScreen() : false);
                    BulletinCommonAbility bulletinCommonAbilityI65 = this.LL.i6();
                    String strValueOf = String.valueOf(bulletinCommonAbilityI65 != null ? Long.valueOf(bulletinCommonAbilityI65.w31()) : null);
                    BulletinEmojiItem bulletinEmojiItem3 = (BulletinEmojiItem) this.LL.getItem();
                    if (bulletinEmojiItem3 == null || (str2 = bulletinEmojiItem3.LL) == null) {
                        str2 = "";
                    }
                    BulletinCommonAbility bulletinCommonAbilityI66 = this.LL.i6();
                    int iKq1 = bulletinCommonAbilityI66 != null ? bulletinCommonAbilityI66.Kq1() : -1;
                    BulletinCommonAbility bulletinCommonAbilityI67 = this.LL.i6();
                    0KcY.LJJIII(iKq1, bulletinCommonAbilityI67 != null ? bulletinCommonAbilityI67.WD() : 0fEM.INVALID.getStatus(), strValueOf, str2, "long_press_emoji");
                }
                return true;
            }
        });
    }

    public final 03cw x3() {
        return b.LIZIZ(this);
    }
}
