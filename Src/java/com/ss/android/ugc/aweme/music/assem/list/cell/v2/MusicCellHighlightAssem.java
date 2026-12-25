package com.ss.android.ugc.aweme.music.assem.list.cell.v2;

import X.00fM;
import X.04rQ;
import X.055q;
import X.055y;
import X.0575;
import X.057X;
import X.057Y;
import X.057b;
import X.058C;
import X.09SS;
import X.0BHc;
import X.0Kz7;
import X.0LeY;
import X.AnonymousClass0961;
import X.C002802zt;
import X.C003402zz;
import X.C0278039j;
import X.C09QC;
import X.C0mU8;
import X.C125210msu;
import X.C126110muM;
import X.C126710mvK;
import X.C4405082f;
import X.InterfaceC002102zm;
import X.InterfaceC035403Ch;
import Y.ACListenerS100S0100000_21_I1;
import Y.AObjectS51S0000000_21_I1;
import android.content.Context;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewTreeObserver;
import android.widget.LinearLayout;
import androidx.appcompat.widget.AppCompatTextView;
import androidx.lifecycle.ViewModelProvider;
import com.bytedance.assem.arch.reused.ReusedUISlotAssem;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.base.ui.SmartAvatarImageView;
import com.ss.android.ugc.aweme.music.OriginMusicArg;
import com.ss.android.ugc.aweme.music.vm.OriginMusicListViewModel;
import com.ss.android.ugc.aweme.profile.model.User;
import java.util.List;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class MusicCellHighlightAssem extends ReusedUISlotAssem<MusicCellHighlightAssem> implements 04rQ<C126710mvK> {
    public static final /* synthetic */ InterfaceC002102zm<Object>[] LLJLL;
    public SmartAvatarImageView LLJJJJJIL;
    public TuxTextView LLJJJJLIIL;
    public TuxTextView LLJJL;
    public LinearLayout LLJJLIIIJLLLLLLLZ;
    public final 055q LLJL = new 055q(checkSupervisorPrepared(), new 055y(this, OriginMusicArg.class, (String) null));
    public final InterfaceC035403Ch LLJLIL;
    public 0BHc LLJLILLLLZIIL;

    static {
        C002802zt c002802zt = new C002802zt(MusicCellHighlightAssem.class, "listViewModel", "getListViewModel()Lcom/ss/android/ugc/aweme/music/vm/OriginMusicListViewModel;", 0);
        C003402zz.LIZ.getClass();
        LLJLL = new InterfaceC002102zm[]{c002802zt};
    }

    /* JADX WARN: Multi-variable type inference failed */
    public MusicCellHighlightAssem() {
        058C r6 = 058C.LIZ;
        C0278039j c0278039jLIZ = C003402zz.LIZ(OriginMusicListViewModel.class);
        this.LLJLIL = C4405082f.LIZ(this, 057X.LJIIL(this, c0278039jLIZ), r6, 057Y.LIZ, new 057b(c0278039jLIZ), null, new 0575());
    }

    public final /* bridge */ /* synthetic */ void L7(Object obj) {
    }

    public final void Qp(Object obj, List list) {
        d2(obj);
    }

    public final void V9() {
    }

    public final int contentLayoutId() {
        return 2131565220;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void d2(Object obj) {
        String nickname;
        User user;
        C126710mvK c126710mvK = (C126710mvK) obj;
        boolean zIsHighlighted = c126710mvK.getMusicItemModel().isHighlighted();
        boolean zIsSimilarMusic = c126710mvK.getMusicItemModel().isSimilarMusic();
        if (!zIsHighlighted || zIsSimilarMusic) {
            C125210msu.LIZ(getContentView());
            return;
        }
        AppCompatTextView appCompatTextView = this.LLJJJJLIIL;
        if (appCompatTextView != null) {
            Context context = getContext();
            CharSequence charSequence = _UrlKt.FRAGMENT_ENCODE_SET;
            if (context != null) {
                Object[] objArr = new Object[1];
                OriginMusicArg originMusicArgLt = lt();
                if (originMusicArgLt == null || (user = originMusicArgLt.getUser()) == null || (nickname = user.getNickname()) == null) {
                    nickname = _UrlKt.FRAGMENT_ENCODE_SET;
                }
                objArr[0] = nickname;
                CharSequence string = context.getString(2131839688, objArr);
                if (string != null) {
                    charSequence = string;
                }
            }
            appCompatTextView.setText(charSequence);
        }
        OriginMusicArg originMusicArgLt2 = lt();
        AnonymousClass0961 anonymousClass0961LJII = 09SS.LJII(C09QC.LIZ(0LeY.LIZ(originMusicArgLt2 != null ? originMusicArgLt2.getUser() : null)));
        anonymousClass0961LJII.LJJIJ(2130971918);
        anonymousClass0961LJII.LJJIJLIJ = true;
        anonymousClass0961LJII.LJJIFFI(this.LLJJJJJIL);
        00fM.c3(anonymousClass0961LJII);
        C125210msu.LIZJ(getContentView());
        00fM.w3(getContentView().getViewTreeObserver(), new ViewTreeObserver.OnGlobalLayoutListener() { // from class: X.0mst
            @Override // android.view.ViewTreeObserver.OnGlobalLayoutListener
            public final void onGlobalLayout() {
                00fM.B3(this.LL.getContentView().getViewTreeObserver(), this);
                int width = this.LL.getContentView().getWidth();
                AppCompatTextView appCompatTextView2 = this.LL.LLJJL;
                if (appCompatTextView2 != null) {
                    int width2 = appCompatTextView2.getWidth();
                    LinearLayout linearLayout = this.LL.LLJJLIIIJLLLLLLLZ;
                    if (linearLayout == null || linearLayout.getWidth() + width2 <= width) {
                        return;
                    }
                    int i = width - width2;
                    if (i < 0) {
                        i = 0;
                    }
                    LinearLayout linearLayout2 = this.LL.LLJJLIIIJLLLLLLLZ;
                    if (linearLayout2 != null) {
                        ViewGroup.LayoutParams layoutParams = linearLayout2.getLayoutParams();
                        if (layoutParams == null) {
                            throw new NullPointerException("null cannot be cast to non-null type android.view.ViewGroup.LayoutParams");
                        }
                        layoutParams.width = i;
                        00fM.U5(linearLayout2, layoutParams);
                    }
                }
            }
        });
    }

    public final /* bridge */ /* synthetic */ boolean ek(Object obj) {
        return true;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final ViewModelProvider.Factory getDefaultViewModelProviderFactory() {
        ViewModelProvider.Factory defaultViewModelProviderFactory = super/*X.03e4*/.getDefaultViewModelProviderFactory();
        0BHc r0 = this.LLJLILLLLZIIL;
        if (r0 == null) {
            synchronized (this) {
                r0 = this.LLJLILLLLZIIL;
                if (r0 == null) {
                    0BHc r02 = new 0BHc(new Object[]{OriginMusicListViewModel.class, new AObjectS51S0000000_21_I1(this, 30)}, defaultViewModelProviderFactory);
                    this.LLJLILLLLZIIL = r02;
                    return r02;
                }
            }
        }
        return r0;
    }

    public final OriginMusicArg lt() {
        return (OriginMusicArg) this.LLJL.getValue();
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r2v1, types: [android.view.View, com.bytedance.tux.input.TuxTextView] */
    public final void onViewAttached(View view) {
        TuxTextView tuxTextView;
        this.LLJJJJJIL = (SmartAvatarImageView) view.findViewById(2131382990);
        this.LLJJJJLIIL = (TuxTextView) view.findViewById(2131382991);
        ?? r2 = (TuxTextView) view.findViewById(2131382993);
        if (r2 != 0) {
            C126110muM c126110muM = (C126110muM) 0Kz7.LJIIIIZZ(this, C003402zz.LIZ(C0mU8.class));
            if (c126110muM == null || c126110muM.LJFF) {
                C125210msu.LIZJ(r2);
                00fM.q9((TuxTextView) r2, new ACListenerS100S0100000_21_I1(this, 53));
                tuxTextView = r2;
            } else {
                C125210msu.LIZ(r2);
                tuxTextView = r2;
            }
        } else {
            tuxTextView = null;
        }
        this.LLJJL = tuxTextView;
        this.LLJJLIIIJLLLLLLLZ = (LinearLayout) view.findViewById(2131382992);
    }

    public final void onViewCreated(View view) {
    }

    public final void unBind() {
    }
}
