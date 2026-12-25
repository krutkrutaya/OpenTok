package com.ss.android.ugc.aweme.comment.commentpost;

import X.00fM;
import X.02zF;
import X.02zH;
import X.02zm;
import X.02zt;
import X.02zz;
import X.0304;
import X.039j;
import X.039z;
import X.03FD;
import X.03dX;
import X.03fA;
import X.04nN;
import X.057V;
import X.057Y;
import X.0JlH;
import X.0Jrs;
import X.C05wP;
import X.C06FY;
import X.C06L2;
import X.C117106Kz;
import X.C1NFA;
import X.C1NGR;
import X.C1NGS;
import X.C220441My1;
import X.InterfaceC225791NFw;
import Y.ACListenerS96S0200000_37_I1;
import android.content.Context;
import android.view.View;
import android.widget.CompoundButton;
import android.widget.LinearLayout;
import android.widget.TextView;
import com.bytedance.assem.arch.view.UIContentAssem;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.ss.android.ugc.aweme.comment.keyboard.keyboardv2.refactor.IKeyboardProtocol;
import com.ss.android.ugc.aweme.comment.keyboard.keyboardv2.refactor.KeyboardVMV2;
import com.ss.android.ugc.aweme.comment.model.CommentContextSource;
import com.ss.android.ugc.aweme.comment.model.CommentContextSourceKt;
import com.ss.android.ugc.aweme.comment.model.CommentKeyboardModel;
import com.ss.android.ugc.aweme.commentv2.commentlist.viewmodel.CommentPublishViewModel;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.CommentPersonalizedEmoji;
import java.util.List;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS169S0000000_37_I1;
import kotlin.jvm.internal.AwS14S0600000_18_I1;
import kotlin.jvm.internal.AwS589S0100000_37_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public class SingleLineCommentPostCheckAssem extends UIContentAssem implements InterfaceC225791NFw, ICommentPostCheckAssemVAbility, IKeyboardProtocol, 03fA {
    public static final /* synthetic */ 02zm<Object>[] LLJJJJLIIL;
    public final 02zH LLJJIJI;
    public boolean LLJJIJIIJIL;
    public final 0Jrs LLJJIJIL;
    public final 02zH LLJJJ;
    public C06FY LLJJJIL;
    public LinearLayout LLJJJJ;
    public final 02zH LLJJJJJIL;

    static {
        02zt r4 = new 02zt(SingleLineCommentPostCheckAssem.class, "contextSource", "getContextSource()Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;", 0);
        02zz.LIZ.getClass();
        LLJJJJLIIL = new 02zm[]{r4};
    }

    public SingleLineCommentPostCheckAssem() {
        039j r2 = 02zz.LIZ(KeyboardVMV2.class);
        057V r3 = 057Y.LIZ;
        this.LLJJIJI = 02zF.LIZJ(new AwS14S0600000_18_I1(this, r2, r3, (Function0) null, (Function1) null, (Function0) null, 12));
        this.LLJJIJIL = new 0Jrs();
        this.LLJJJ = 02zF.LIZJ(new AwS14S0600000_18_I1(this, 02zz.LIZ(CommentPublishViewModel.class), r3, (Function0) null, (Function1) null, (Function0) null, 14));
        this.LLJJJJJIL = 02zF.LIZJ(AFwS169S0000000_37_I1.get$arr$(56));
    }

    public final void FE1() {
        Us();
    }

    public final void JC1() {
    }

    public final KeyboardVMV2 Ts() {
        return (KeyboardVMV2) this.LLJJIJI.getValue();
    }

    /* JADX WARN: Type inference failed for: r7v0, types: [X.1NGN] */
    public final void Us() {
        String aid;
        final 039z r3;
        Aweme aweme;
        final C1NGR c1ngr = (C1NGR) this.LLJJJJJIL.getValue();
        LinearLayout linearLayout = this.LLJJJJ;
        String string = null;
        if (linearLayout == null) {
            linearLayout = null;
        }
        CommentContextSource commentContextSourceLIZ = this.LLJJIJIL.LIZ(this);
        if (commentContextSourceLIZ == null || (aweme = CommentContextSourceKt.aweme(commentContextSourceLIZ)) == null || (aid = aweme.getAid()) == null) {
            aid = "";
        }
        final ?? r7 = new C1NGS() { // from class: X.1NGN
            @Override // X.C1NGS
            public final void LIZ(boolean z) {
                KeyboardVMV2 keyboardVMV2Ts = this.LIZ.Ts();
                keyboardVMV2Ts.getClass();
                keyboardVMV2Ts.setState(new C1NFA(z));
            }
        };
        c1ngr.getClass();
        if (linearLayout == null || (r3 = linearLayout.findViewById(2131362536)) == null) {
            return;
        }
        TextView textView = (TextView) linearLayout.findViewById(2131367277);
        r3.setSize(0);
        if (textView != null) {
            if (C220441My1.LIZ()) {
                Context context = linearLayout.getContext();
                if (context != null) {
                    string = context.getString(2131825145);
                }
            } else {
                Context context2 = linearLayout.getContext();
                if (context2 != null) {
                    string = context2.getString(2131825124);
                }
            }
            textView.setText(string);
        }
        00fM.L7(new ACListenerS96S0200000_37_I1(r3, c1ngr, 7), linearLayout);
        00fM.H7(r3, new CompoundButton.OnCheckedChangeListener() { // from class: X.1NGM
            @Override // android.widget.CompoundButton.OnCheckedChangeListener
            public final void onCheckedChanged(CompoundButton compoundButton, boolean z) {
                C06FY c06fy;
                C1NGR c1ngr2 = c1ngr;
                C06FY c06fy2 = c1ngr2.LIZ;
                if (c06fy2 != null && c06fy2.isShowing() && (c06fy = c1ngr2.LIZ) != null) {
                    c06fy.dismiss();
                }
                r7.LIZ(z);
                c1ngr.LIZJ = z;
                r3.invalidate();
            }
        });
        if (!Intrinsics.LJI(aid, c1ngr.LIZIZ)) {
            c1ngr.LIZJ = false;
            c1ngr.LIZIZ = aid;
        }
        r3.setChecked(c1ngr.LIZJ);
    }

    public final void Xs(boolean z) {
        CommentKeyboardModel keyboardModel;
        LinearLayout linearLayout = this.LLJJJJ;
        if (linearLayout == null) {
            linearLayout = null;
        }
        039z r0 = linearLayout.findViewById(2131362536);
        if (r0 != null) {
            r0.setChecked(z);
        }
        CommentContextSource commentContextSourceLIZ = this.LLJJIJIL.LIZ(this);
        if (commentContextSourceLIZ != null && (keyboardModel = commentContextSourceLIZ.getKeyboardModel()) != null) {
            keyboardModel.setCommentPostChecked(z);
        }
        KeyboardVMV2 keyboardVMV2Ts = Ts();
        keyboardVMV2Ts.getClass();
        keyboardVMV2Ts.setState(new C1NFA(z));
    }

    public final boolean get_assem_onParent_set_isOnParentSetEmpty_combytedanceassemarchcoreAssem() {
        return false;
    }

    public final void onCreateView() {
        super.onCreateView();
        this.LLJJIJIIJIL = true;
        System.out.println((Object) "SingleLineRepostCheckAssem.onCreateView");
    }

    public final void onParentSet() {
        super/*X.03e4*/.onParentSet();
        C05wP.LIZJ(04nN.LJIIL(this), IKeyboardProtocol.class, 0304.LJIILJJIL(new IKeyboardProtocol[]{this}));
        04nN.LIZLLL(this);
    }

    public final void onViewCreated(View view) {
        super/*com.bytedance.assem.arch.core.UIAssem*/.onViewCreated(view);
        this.LLJJJJ = (LinearLayout) view.findViewById(2131380897);
        Us();
        LinearLayout linearLayout = this.LLJJJJ;
        if (linearLayout == null) {
            linearLayout = null;
        }
        00fM.LJLLLLLL(4, linearLayout);
        0JlH.LIZJ("SingleLineCommentPostCheckAssem", "onViewCreated");
        C117106Kz.LJIIIZ(this, Ts(), new 02zt() { // from class: X.1NGP
            public final Object get(Object obj) {
                return Boolean.valueOf(((0JtB) obj).LLLI);
            }
        }, null, new AwS589S0100000_37_I1(this, 36), 6);
        C117106Kz.LJIIIZ(this, Ts(), new 02zt() { // from class: X.1NGQ
            public final Object get(Object obj) {
                return Boolean.valueOf(((0JtB) obj).LLLII);
            }
        }, null, new AwS589S0100000_37_I1(this, 37), 6);
        C117106Kz.LJIIIZ(this, (AssemViewModel) this.LLJJJ.getValue(), new 02zt() { // from class: X.1NCS
            public final Object get(Object obj) {
                return ((0JsP) obj).LL;
            }
        }, C06L2.LIZJ(), new AwS589S0100000_37_I1(this, 38), 4);
        C117106Kz.LJIIIZ(this, Ts(), new 02zt() { // from class: X.1NEB
            public final Object get(Object obj) {
                return Boolean.valueOf(((0JtB) obj).LLLIIIL);
            }
        }, C06L2.LIZJ(), new AwS589S0100000_37_I1(this, 39), 4);
        C117106Kz.LJIIIZ(this, Ts(), new 02zt() { // from class: X.1NGO
            public final Object get(Object obj) {
                return ((0JtB) obj).LL;
            }
        }, C06L2.LIZJ(), new AwS589S0100000_37_I1(this, 35), 4);
    }

    public final 03dX provideAbility(String str) {
        if (str.hashCode() != 1137527149) {
            return null;
        }
        return this;
    }

    @Override // X.InterfaceC225791NFw
    public final List<CommentPersonalizedEmoji> us() {
        return 03FD.INSTANCE;
    }
}
