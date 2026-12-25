package com.ss.android.ugc.aweme.im.actionbar.api.list;

import X.00fM;
import X.02y4;
import X.02zF;
import X.02zH;
import X.02zm;
import X.02zt;
import X.02zz;
import X.039j;
import X.0575;
import X.057R;
import X.057b;
import X.057t;
import X.058C;
import X.05L2;
import X.083l;
import X.0BHc;
import X.0ekS;
import X.0vOQ;
import X.0wGy;
import X.0wN3;
import X.0wN5;
import X.0wN7;
import X.0wN9;
import X.0wNB;
import X.0wND;
import X.0wNF;
import X.0wNH;
import X.0wNJ;
import X.0wNL;
import X.0wNN;
import X.0wNP;
import X.0wNY;
import X.0wNZ;
import X.0wOU;
import X.0wOW;
import X.0wOY;
import X.0wOc;
import X.0wOe;
import X.0wOg;
import X.0wOh;
import X.1awf;
import X.1awg;
import X.1awh;
import X.1awi;
import X.1awj;
import X.C70110KlC;
import X.InterfaceC70190KlK;
import X.InterfaceC84090LIm;
import android.view.View;
import androidx.lifecycle.ViewModelProvider;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.ies.powerlist.PowerCell;
import com.ss.android.ugc.aweme.im.actionbar.api.viewmodel.ActionBarViewModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public abstract class ActionBarCell<T extends InterfaceC70190KlK> extends PowerCell<T> {
    public static final /* synthetic */ 02zm<Object>[] LLJJIJIIJIL;
    public final AssemVMLazy LL;
    public 0BHc LLJJIJI;

    static {
        02zt r4 = new 02zt(ActionBarCell.class, "actionBarVM", "getActionBarVM()Lcom/ss/android/ugc/aweme/im/actionbar/api/viewmodel/ActionBarViewModel;", 0);
        02zz.LIZ.getClass();
        LLJJIJIIJIL = new 02zm[]{r4};
    }

    public ActionBarCell() {
        AssemVMLazy assemVMLazy;
        05L2 r3 = 058C.LIZ;
        039j r2 = 02zz.LIZ(ActionBarViewModel.class);
        057b r5 = new 057b(r2);
        0575 r10 = new 0575();
        if (Intrinsics.LJI(r3, 057R.LIZ)) {
            assemVMLazy = new AssemVMLazy(new 1awh(r2), r5, new 1awf(), new 0wNF(this), new 0wOU(this), 057t.LIZ(this), r10, new 0wOe(this), (Function0) null, new 0wND(this));
        } else if (r3 instanceof 05L2) {
            0wNY r1 = new 0wNY(this);
            Function0 function0LIZ = 057t.LIZ(this);
            1awj r4 = new 1awj(r2);
            02zH r0 = 02zF.LIZJ(new 0wNZ(r3, r1));
            assemVMLazy = new AssemVMLazy(r4, r5, new 083l(), new 0wNH(r0), new 0wNJ(r0), function0LIZ, r10, new 0wNL(r0), new 0wNP(r0), new 0wNN(r0));
        } else if (Intrinsics.LJI(r3, r3)) {
            assemVMLazy = new AssemVMLazy(new 1awg(r2), r5, new 0wOg(), new 0wNB(this), new 0wOY(this), 057t.LIZ(this), r10, new 0wOc(this), (Function0) null, new 0wN9(this));
        } else {
            if (!Intrinsics.LJI(r3, 0ekS.LIZ)) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("Don't support this VMScope: ");
                sbLIZ.append(r3);
                sbLIZ.append(" there");
                throw new IllegalArgumentException(02y4.LIZIZ(sbLIZ));
            }
            assemVMLazy = new AssemVMLazy(new 1awi(r2), r5, new 0wOh(), new 0wN7(this), new 0wOW(this), new 0wN5(this), r10, (Function0) null, (Function0) null, new 0wN3(this));
        }
        this.LL = assemVMLazy;
    }

    public void LIZIZ() {
        InterfaceC70190KlK interfaceC70190KlK = (InterfaceC70190KlK) getItem();
        if (interfaceC70190KlK != null) {
            AssemVMLazy assemVMLazy = this.LL;
            02zm<Object>[] r0 = LLJJIJIIJIL;
            ((ActionBarViewModel) assemVMLazy.LIZ()).Qa3(interfaceC70190KlK, getBindingAdapterPosition());
            ((ActionBarViewModel) this.LL.LIZ()).Pa3();
            getAbsoluteAdapterPosition();
            C70110KlC c70110KlC = new C70110KlC(interfaceC70190KlK, getBindingAdapterPosition(), ((RecyclerView.ViewHolder) this).itemView);
            Function1<C70110KlC, Unit> function1LJIIL = interfaceC70190KlK.LJIIL();
            if (function1LJIIL != null) {
                function1LJIIL.invoke(c70110KlC);
            }
        }
    }

    @Override // 
    /* renamed from: g6, reason: merged with bridge method [inline-methods] */
    public void onBindItemView(T t) {
        super.onBindItemView(t);
        InterfaceC84090LIm action = t.getAction();
        if (action == null) {
            00fM.L7((View.OnClickListener) null, ((RecyclerView.ViewHolder) this).itemView);
        } else {
            00fM.L7(new 0wGy(action, this), ((RecyclerView.ViewHolder) this).itemView);
        }
    }

    public ViewModelProvider.Factory getDefaultViewModelProviderFactory() {
        ViewModelProvider.Factory defaultViewModelProviderFactory = super.getDefaultViewModelProviderFactory();
        0BHc r0 = this.LLJJIJI;
        if (r0 == null) {
            synchronized (this) {
                r0 = this.LLJJIJI;
                if (r0 == null) {
                    0BHc r02 = new 0BHc(new Object[]{ActionBarViewModel.class, new 0vOQ(this)}, defaultViewModelProviderFactory);
                    this.LLJJIJI = r02;
                    return r02;
                }
            }
        }
        return r0;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:20:0x006a  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public void onItemViewCreated() {
        /*
            r10 = this;
            X.0LrS r2 = X.C99470LrS.LIZ
            r2.getClass()
            X.03Ch r1 = X.C99470LrS.LIZJ
            X.02zm<java.lang.Object>[] r0 = X.C99470LrS.LIZIZ
            r3 = 0
            r0 = r0[r3]
            java.lang.Object r0 = r1.getValue(r2, r0)
            java.lang.Boolean r0 = (java.lang.Boolean) r0
            boolean r9 = r0.booleanValue()
            if (r9 == 0) goto L6a
            android.view.View r0 = r10.itemView
            android.content.Context r1 = r0.getContext()
            X.0LoM r0 = X.C97550LoM.LIZ
            r0.getClass()
            int r0 = X.C97550LoM.LJIIJ
            java.lang.Integer r0 = X.04Ct.LIZJ(r0, r1)
            if (r0 == 0) goto L6a
            int r8 = r0.intValue()
        L2f:
            androidx.fragment.app.Fragment r0 = r10.getCurrentFragment()
            r5 = 0
            if (r0 == 0) goto L54
            X.03cw r2 = X.04aU.LJFF(r0, r5)
            r0 = 1
            java.lang.Class[] r1 = new java.lang.Class[r0]
            java.lang.Class<com.ss.android.ugc.aweme.im.common.scope.ChatRoomScope> r0 = com.ss.android.ugc.aweme.im.common.scope.ChatRoomScope.class
            r1[r3] = r0
            X.049q r1 = X.04mY.LIZJ(r2, r1)
            if (r1 == 0) goto L68
            java.lang.Class<com.ss.android.ugc.aweme.im.customize.api.ui.wallpaper.IChatWallpaperAbility> r0 = com.ss.android.ugc.aweme.im.customize.api.ui.wallpaper.IChatWallpaperAbility.class
            java.lang.Object r1 = r1.getAbility(r0)
        L4d:
            boolean r0 = r1 instanceof com.ss.android.ugc.aweme.im.customize.api.ui.wallpaper.IChatWallpaperAbility
            if (r0 == 0) goto L52
            r5 = r1
        L52:
            com.ss.android.ugc.aweme.im.customize.api.ui.wallpaper.IChatWallpaperAbility r5 = (com.ss.android.ugc.aweme.im.customize.api.ui.wallpaper.IChatWallpaperAbility) r5
        L54:
            r3 = 16
            if (r5 == 0) goto L6c
            android.view.View r4 = r10.itemView
            X.0Lqb r6 = X.EnumC98940Lqb.INPUT_BUBBLE
            java.lang.Integer r0 = java.lang.Integer.valueOf(r3)
            float r7 = X.04BV.LIZIZ(r0)
            X.0Lzr.LIZIZ(r4, r5, r6, r7, r8, r9)
            goto Lab
        L68:
            r1 = r5
            goto L4d
        L6a:
            r8 = 0
            goto L2f
        L6c:
            android.view.View r2 = r10.itemView
            X.08hw r1 = new X.08hw
            r1.<init>()
            X.0LoM r0 = X.C97550LoM.LIZ
            r0.getClass()
            int r0 = X.C97550LoM.LJ
            java.lang.Integer r0 = java.lang.Integer.valueOf(r0)
            r1.LIZIZ = r0
            java.lang.Integer r0 = java.lang.Integer.valueOf(r3)
            float r0 = X.04BV.LIZIZ(r0)
            java.lang.Float r0 = java.lang.Float.valueOf(r0)
            r1.LIZJ = r0
            if (r9 == 0) goto L9e
            java.lang.Integer r0 = java.lang.Integer.valueOf(r9)
            r1.LIZLLL = r0
            int r0 = X.C97550LoM.LJIIJ
            java.lang.Integer r0 = java.lang.Integer.valueOf(r0)
            r1.LJFF = r0
        L9e:
            android.view.View r0 = r10.itemView
            android.content.Context r0 = r0.getContext()
            android.graphics.drawable.Drawable r0 = r1.LIZ(r0)
            r2.setBackground(r0)
        Lab:
            android.view.View r2 = r10.itemView     // Catch: java.lang.Throwable -> Lc1
            android.content.Context r1 = r2.getContext()     // Catch: java.lang.Throwable -> Lc1
            r0 = 2130972062(0x7f040d9e, float:1.755288E38)
            android.animation.StateListAnimator r0 = android.animation.AnimatorInflater.loadStateListAnimator(r1, r0)     // Catch: java.lang.Throwable -> Lc1
            r2.setStateListAnimator(r0)     // Catch: java.lang.Throwable -> Lc1
            kotlin.Unit r0 = kotlin.Unit.LIZ     // Catch: java.lang.Throwable -> Lc1
            X.030D.constructor-impl(r0)     // Catch: java.lang.Throwable -> Lc1
            return
        Lc1:
            r1 = move-exception
            X.030F r0 = new X.030F
            r0.<init>(r1)
            X.030D.constructor-impl(r0)
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.im.actionbar.api.list.ActionBarCell.onItemViewCreated():void");
    }

    public void onViewAttachedToWindow() {
        super.onViewAttachedToWindow();
        InterfaceC70190KlK interfaceC70190KlK = (InterfaceC70190KlK) getItem();
        if (interfaceC70190KlK != null) {
            AssemVMLazy assemVMLazy = this.LL;
            02zm<Object>[] r0 = LLJJIJIIJIL;
            ((ActionBarViewModel) assemVMLazy.LIZ()).Ra3(interfaceC70190KlK, getBindingAdapterPosition());
            getAbsoluteAdapterPosition();
            C70110KlC c70110KlC = new C70110KlC(interfaceC70190KlK, getBindingAdapterPosition(), ((RecyclerView.ViewHolder) this).itemView);
            Function1<C70110KlC, Unit> function1LLIILZL = interfaceC70190KlK.LLIILZL();
            if (function1LLIILZL != null) {
                function1LLIILZL.invoke(c70110KlC);
            }
        }
    }
}
