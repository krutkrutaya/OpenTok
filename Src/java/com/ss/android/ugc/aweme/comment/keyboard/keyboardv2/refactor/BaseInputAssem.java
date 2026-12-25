package com.ss.android.ugc.aweme.comment.keyboard.keyboardv2.refactor;

import X.00DJ;
import X.00fM;
import X.02LM;
import X.02zF;
import X.02zH;
import X.02zm;
import X.02zt;
import X.02zz;
import X.030C;
import X.039j;
import X.039s;
import X.03A5;
import X.03Iq;
import X.03Ir;
import X.03cw;
import X.03j7;
import X.04Ct;
import X.04aU;
import X.04nN;
import X.04tK;
import X.057V;
import X.057Y;
import X.07KX;
import X.08hw;
import X.0961;
import X.09QC;
import X.09SS;
import X.09bW;
import X.0A8A;
import X.0ByI;
import X.0JYK;
import X.0JlH;
import X.0Jrs;
import X.0Jru;
import X.0JtL;
import X.0JtV;
import X.0L54;
import X.1NH0;
import X.C45210Nnl;
import X.C45470NoB;
import X.C45870Nop;
import X.C45880Noq;
import X.C45890Nor;
import X.C45940Now;
import X.C46410Nph;
import X.C46450Npl;
import X.C46550Npv;
import X.C46570Npx;
import X.C46590Npz;
import X.C46960Nqa;
import android.text.Editable;
import android.util.AttributeSet;
import android.view.View;
import android.view.ViewGroup;
import android.widget.ImageView;
import android.widget.LinearLayout;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.assem.arch.view.UISlotAssem;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.awemeservice.api.IAwemeService;
import com.ss.android.ugc.aweme.comment.api.ICommentPageReusedProtocol;
import com.ss.android.ugc.aweme.comment.detailpage.bottombarv2.CommentDetailBottomEmojiExp;
import com.ss.android.ugc.aweme.comment.experiment.CommentQuickInputIconGroupConfig;
import com.ss.android.ugc.aweme.comment.model.CommentContextSource;
import com.ss.android.ugc.aweme.comment.model.CommentContextSourceKt;
import com.ss.android.ugc.aweme.comment.model.CommentKeyboardModel;
import com.ss.android.ugc.aweme.commentv2.commentlist.viewmodel.CommentPublishViewModel;
import com.ss.android.ugc.aweme.commentv2.commentlist.viewmodel.ICommentPublishViewModelAbility;
import com.ss.android.ugc.aweme.experiment.CommentWithStickerExp;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeControl;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import java.util.List;
import java.util.Objects;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public class BaseInputAssem extends UISlotAssem implements ICommentPageReusedProtocol, IKeyboardEditAbility {
    public static final /* synthetic */ 02zm<Object>[] LLJZIJLIL;
    public 039s LLJJIJI;
    public 03A5 LLJJIJIIJIL;
    public LinearLayout LLJJIJIL;
    public TuxIconView LLJJJ;
    public TuxIconView LLJJJIL;
    public TuxIconView LLJJJJ;
    public TuxIconView LLJJJJJIL;
    public TuxIconView LLJJJJLIIL;
    public View LLJJL;
    public View LLJL;
    public View LLJLIL;
    public ImageView LLJLILLLLZIIL;
    public final 02zH LLJLL;
    public final 02zH LLJLLIL;
    public final 02zH LLJLLL;
    public C46550Npv LLJZ;
    public final 02zH LL = 02zF.LIZJ(new C45870Nop(this));
    public final 0Jrs LLJJLIIIJLLLLLLLZ = new 0Jrs();

    static {
        02zt r4 = new 02zt(BaseInputAssem.class, "contextSource", "getContextSource()Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;", 0);
        02zz.LIZ.getClass();
        LLJZIJLIL = new 02zm[]{r4};
    }

    public BaseInputAssem() {
        039j r2 = 02zz.LIZ(KeyboardVMV2.class);
        057V r3 = 057Y.LIZ;
        this.LLJLL = 02zF.LIZJ(new C46590Npz(this, r2, r3, null, null, null));
        this.LLJLLIL = 02zF.LIZJ(new C45880Noq(this, 02zz.LIZ(CommentPublishViewModel.class), r3, null, null, null));
        this.LLJLLL = 02zF.LIZJ(new C45890Nor(this));
    }

    public static void jt(03A5 r1, 00DJ r2) {
        r2.endToStart = -1;
        r2.endToEnd = 2131368210;
        r2.setMarginEnd(0Jru.LIZ(r1, 14));
    }

    public final void Dt() {
        TuxIconView tuxIconView = this.LLJJJ;
        if (tuxIconView != null) {
            00fM.LJLLILLLL(09bW.LJI(Xs()) ? 0 : 8, tuxIconView);
        }
        TuxIconView tuxIconView2 = this.LLJJJ;
        if (tuxIconView2 != null) {
            00fM.u5(tuxIconView2, 1.0f);
        }
        TuxIconView tuxIconView3 = this.LLJJJ;
        if (tuxIconView3 != null) {
            tuxIconView3.setEnabled(true);
        }
        TuxIconView tuxIconView4 = this.LLJJJ;
        if (tuxIconView4 == null || tuxIconView4.getVisibility() != 0) {
            return;
        }
        String strEnterFrom = CommentContextSourceKt.enterFrom(Xs());
        Aweme aweme = CommentContextSourceKt.aweme(Xs());
        Aweme aweme2 = CommentContextSourceKt.aweme(Xs());
        0ByI.LLIIZ(strEnterFrom, aweme, false, aweme2 != null ? C46960Nqa.LIZ(aweme2) : null);
    }

    /* JADX WARN: Removed duplicated region for block: B:66:0x00f9  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void Ft(boolean r18, boolean r19, boolean r20) {
        /*
            Method dump skipped, instructions count: 315
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.comment.keyboard.keyboardv2.refactor.BaseInputAssem.Ft(boolean, boolean, boolean):void");
    }

    public final void Lt() {
        Ys().LJFF(false, false, false, nt(), ot(), false, 07KX.LIZ(ft().Ua3()) || ft().Xa3() != null || 07KX.LIZ(ft().Pa3()));
    }

    public final boolean Ts() {
        return !lt();
    }

    public final boolean Us() {
        Aweme aweme;
        AwemeControl awemeControl;
        Aweme aweme2;
        return ((C45210Nnl.LIZ() && (aweme2 = CommentContextSourceKt.aweme(Xs())) != null && AwemeExtKt.isProhibited(aweme2)) || (aweme = CommentContextSourceKt.aweme(Xs())) == null || (awemeControl = aweme.getAwemeControl()) == null || !awemeControl.canComment() || !0A8A.LIZ(CommentContextSourceKt.aweme(Xs())) || 0A8A.LIZJ(CommentContextSourceKt.aweme(Xs()))) ? false : true;
    }

    public final CommentContextSource Xs() {
        0Jrs r1 = this.LLJJLIIIJLLLLLLLZ;
        02zm<Object>[] r0 = LLJZIJLIL;
        return r1.LIZ(this);
    }

    public final C46450Npl Ys() {
        return (C46450Npl) this.LL.getValue();
    }

    public void ay1(Aweme aweme) {
        0JlH.LIZJ("FakeKeyboardPlaceholder", "reused keyboard");
        tt();
        Dt();
        Lt();
    }

    public String bt(boolean z) {
        List listUa3 = ft().Ua3();
        boolean z2 = !(listUa3 == null || listUa3.isEmpty());
        boolean z3 = !(ft().Xa3() == null);
        List listPa3 = ft().Pa3();
        boolean z4 = !(listPa3 == null || listPa3.isEmpty());
        02LM r1 = 04tK.LIZ(this);
        if (r1 == null) {
            return null;
        }
        CommentContextSource commentContextSourceXs = Xs();
        C45940Now c45940Now = ft().getState().LLJJJ;
        return 0JtL.LIZ(r1, commentContextSourceXs, c45940Now != null ? c45940Now.LIZ : null, z2, z, z3, z4, false);
    }

    public int contentLayoutId() {
        return 2131559111;
    }

    public 0JtV ct() {
        CommentKeyboardModel keyboardModel;
        0JtV inputServiceType;
        CommentContextSource commentContextSourceXs = Xs();
        return (commentContextSourceXs == null || (keyboardModel = commentContextSourceXs.getKeyboardModel()) == null || (inputServiceType = keyboardModel.getInputServiceType()) == null) ? 0JtV.COMMENT_PANEL : inputServiceType;
    }

    public final IKeyboardV2Ability et() {
        return (IKeyboardV2Ability) this.LLJLLL.getValue();
    }

    public final KeyboardVMV2 ft() {
        return (KeyboardVMV2) this.LLJLL.getValue();
    }

    public final CommentPublishViewModel gt() {
        return (CommentPublishViewModel) this.LLJLLIL.getValue();
    }

    public boolean kt() {
        return false;
    }

    public final boolean lt() {
        CommentKeyboardModel keyboardModel;
        CommentContextSource commentContextSourceXs = Xs();
        return (commentContextSourceXs == null || (keyboardModel = commentContextSourceXs.getKeyboardModel()) == null || !keyboardModel.isLandscapeMode()) ? false : true;
    }

    public final void mt() {
        039s r1 = this.LLJJIJI;
        if (r1 != null) {
            0961 r0 = 09SS.LJII(09QC.LIZ(03j7.LJFF().getCurUser().getAvatarThumb()));
            r0.LJJIFFI(r1);
            r0.LJIIJJI();
        }
    }

    public boolean nt() {
        Aweme aweme;
        CommentKeyboardModel keyboardModel;
        CommentContextSource commentContextSourceXs = Xs();
        if ((commentContextSourceXs != null && (keyboardModel = commentContextSourceXs.getKeyboardModel()) != null && keyboardModel.getHideDetailBottomActionArea()) || !kt()) {
            return false;
        }
        CommentDetailBottomEmojiExp commentDetailBottomEmojiExp = CommentDetailBottomEmojiExp.LIZ;
        CommentContextSource commentContextSourceXs2 = Xs();
        String aid = (commentContextSourceXs2 == null || (aweme = CommentContextSourceKt.aweme(commentContextSourceXs2)) == null) ? null : aweme.getAid();
        commentDetailBottomEmojiExp.getClass();
        return CommentDetailBottomEmojiExp.LIZJ(aid) && Us() && !ot();
    }

    @Override // com.ss.android.ugc.aweme.comment.keyboard.keyboardv2.refactor.IKeyboardEditAbility
    public 03A5 oF0() {
        return this.LLJJIJIIJIL;
    }

    public void onCreate() {
        super/*com.bytedance.assem.arch.core.UIAssem*/.onCreate();
        04nN.LJII(04nN.LJIIL(this), this, IKeyboardEditAbility.class, (String) null, (LifecycleOwner) null);
        03cw r2 = 09bW.LJJIFFI(this);
        if (r2 != null) {
            04nN.LJII(r2, ft(), IKeyboardVMAbility.class, (String) null, (LifecycleOwner) null);
            04nN.LJII(r2, gt(), ICommentPublishViewModelAbility.class, (String) null, (LifecycleOwner) null);
            KeyboardVMV2 keyboardVMV2Ft = ft();
            02LM r0 = 04tK.LIZ(this);
            keyboardVMV2Ft.LLLIIIL = Intrinsics.LJI(r2, r0 != null ? 04aU.LJI(r0, (String) null) : null);
            CommentPublishViewModel commentPublishViewModelGt = gt();
            02LM r02 = 04tK.LIZ(this);
            commentPublishViewModelGt.LLL = Intrinsics.LJI(r2, r02 != null ? 04aU.LJI(r02, (String) null) : null);
        }
    }

    public void onViewCreated(View view) {
        ViewGroup.MarginLayoutParams marginLayoutParams;
        ViewGroup.MarginLayoutParams marginLayoutParams2;
        ViewGroup viewGroup;
        ViewGroup.MarginLayoutParams marginLayoutParams3;
        super/*com.bytedance.assem.arch.core.UIAssem*/.onViewCreated(view);
        this.LLJJIJI = view.findViewById(2131368030);
        03A5 r0 = view.findViewById(2131368074);
        this.LLJJIJIIJIL = r0;
        if (r0 != null) {
            r0.setVerticalScrollBarEnabled(false);
        }
        this.LLJJJJ = view.findViewById(2131378142);
        boolean z = true;
        if (CommentWithStickerExp.LIZIZ()) {
            this.LLJZ = new C46550Npv(this.LLJJJJ, this.LLJJIJIIJIL);
            if (!lt()) {
                C46550Npv c46550Npv = this.LLJZ;
                if (c46550Npv != null) {
                    c46550Npv.LJ = false;
                    c46550Npv.LJFF = false;
                    c46550Npv.LIZ(true);
                    C45470NoB.LIZLLL(true);
                }
                C46550Npv c46550Npv2 = this.LLJZ;
                if (c46550Npv2 != null) {
                    c46550Npv2.LIZIZ(this);
                }
            }
        }
        this.LLJJIJIL = (LinearLayout) view.findViewById(2131376188);
        this.LLJL = view.findViewById(2131368047);
        if (lt()) {
            this.LLJLIL = view.findViewById(2131368210);
        } else {
            this.LLJLIL = view.findViewById(2131368209);
        }
        if (((Number) C46410Nph.LIZ.getValue()).intValue() == 3) {
            View view2 = this.LLJLIL;
            ViewGroup.LayoutParams layoutParams = view2 != null ? view2.getLayoutParams() : null;
            if (layoutParams instanceof ViewGroup.MarginLayoutParams) {
                marginLayoutParams3 = (ViewGroup.MarginLayoutParams) layoutParams;
                if (marginLayoutParams3 != null) {
                    marginLayoutParams3.height = 0Jru.LIZ(view, 32);
                    marginLayoutParams3.width = 0Jru.LIZ(view, 52);
                    if (marginLayoutParams3 != null) {
                        marginLayoutParams3.bottomMargin = 0Jru.LIZ(view, Double.valueOf(5.5d));
                        marginLayoutParams3.setMarginEnd(0Jru.LIZ(view, Double.valueOf(5.5d)));
                    }
                }
            } else {
                marginLayoutParams3 = null;
            }
            View view3 = this.LLJLIL;
            if (view3 != null) {
                00fM.U5(view3, marginLayoutParams3);
            }
        }
        this.LLJLILLLLZIIL = (ImageView) view.findViewById(2131389640);
        this.LLJJJ = view.findViewById(2131378347);
        this.LLJJJJJIL = view.findViewById(2131377873);
        this.LLJJJIL = view.findViewById(2131378247);
        this.LLJJJJLIIL = view.findViewById(2131378900);
        this.LLJJL = view.findViewById(2131379332);
        if (Intrinsics.LJI(030C.LJIILJJIL, "local_test")) {
            TuxTextView tuxTextView = new TuxTextView(view.getContext(), (AttributeSet) null, 6, 0);
            08hw r4 = new 08hw();
            int iLIZJ = 04Ct.LIZJ(2131100140, view.getContext());
            if (iLIZJ == null) {
                iLIZJ = -16777216;
            }
            r4.LIZ = iLIZJ;
            tuxTextView.setBackground(r4.LIZ(view.getContext()));
            ViewGroup.LayoutParams layoutParams2 = new ViewGroup.LayoutParams(-2, -2);
            tuxTextView.setText("New");
            View view4 = this.LLJL;
            if ((view4 instanceof ViewGroup) && (viewGroup = (ViewGroup) view4) != null) {
                viewGroup.addView((View) tuxTextView, layoutParams2);
            }
        }
        Lt();
        Dt();
        boolean zIsLogin = 03j7.LJFF().isLogin();
        lt();
        if ((0JYK.LIZ().removeAvatar != 1 || !(this instanceof PortraitInputKeyboard)) && !1NH0.LIZ()) {
            z = false;
        }
        if (!zIsLogin || z) {
            039s r1 = this.LLJJIJI;
            if (r1 != null) {
                00fM.LLLLIILL(r1, 8);
            }
            View view5 = this.LLJJL;
            if (view5 != null) {
                ViewGroup.LayoutParams layoutParams3 = view5.getLayoutParams();
                if ((layoutParams3 instanceof 00DJ) && (marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams3) != null) {
                    marginLayoutParams.setMarginStart(0Jru.LIZ(view5, 12));
                    00fM.U5(view5, marginLayoutParams);
                }
            }
        } else {
            039s r02 = this.LLJJIJI;
            if (r02 != null) {
                00fM.LLLLIILL(r02, 0);
            }
            mt();
            View view6 = this.LLJJL;
            if (view6 != null) {
                ViewGroup.LayoutParams layoutParams4 = view6.getLayoutParams();
                if ((layoutParams4 instanceof 00DJ) && (marginLayoutParams2 = (ViewGroup.MarginLayoutParams) layoutParams4) != null) {
                    marginLayoutParams2.setMarginStart(0Jru.LIZ(view6, 58));
                    00fM.U5(view6, marginLayoutParams2);
                }
            }
        }
        tt();
    }

    public boolean ot() {
        Aweme aweme;
        String aid;
        boolean zLIZIZ;
        Aweme aweme2;
        CommentKeyboardModel keyboardModel;
        CommentContextSource commentContextSourceXs = Xs();
        if (commentContextSourceXs != null && (keyboardModel = commentContextSourceXs.getKeyboardModel()) != null && keyboardModel.getHideDetailBottomActionArea()) {
            return false;
        }
        CommentContextSource commentContextSourceXs2 = Xs();
        String aid2 = null;
        if (commentContextSourceXs2 == null || (aweme = CommentContextSourceKt.aweme(commentContextSourceXs2)) == null || (aid = aweme.getAid()) == null || aid.length() == 0) {
            return false;
        }
        Aweme awemeLLLLLLLZIL = ((IAwemeService) ServiceManager.get().getService(IAwemeService.class)).LLLLLLLZIL(aid);
        if (09bW.LJIIJJI(awemeLLLLLLLZIL != null ? awemeLLLLLLLZIL.getAuthor() : null)) {
            return false;
        }
        if (awemeLLLLLLLZIL != null) {
            CommentDetailBottomEmojiExp.LIZ.getClass();
            zLIZIZ = CommentDetailBottomEmojiExp.LIZIZ(awemeLLLLLLLZIL);
        } else {
            zLIZIZ = false;
        }
        if (((CommentQuickInputIconGroupConfig) 0L54.LIZIZ.getValue()).enableInNotFriendOtherFeedPage != 1) {
            return false;
        }
        if (zLIZIZ) {
            if (((Number) C46570Npx.LIZ.getValue()).intValue() != 2) {
                return false;
            }
            CommentDetailBottomEmojiExp commentDetailBottomEmojiExp = CommentDetailBottomEmojiExp.LIZ;
            CommentContextSource commentContextSourceXs3 = Xs();
            if (commentContextSourceXs3 != null && (aweme2 = CommentContextSourceKt.aweme(commentContextSourceXs3)) != null) {
                aid2 = aweme2.getAid();
            }
            commentDetailBottomEmojiExp.getClass();
            if (CommentDetailBottomEmojiExp.LIZJ(aid2)) {
                return false;
            }
        }
        return kt() && Us();
    }

    public void pt(String str, boolean z) {
        Editable editableLLLZZ;
        03A5 r3 = this.LLJJIJIIJIL;
        if (r3 == null || (editableLLLZZ = 03Ir.LLLZZ(r3, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KOmnbpLL0iZaKbbdaD49xe/0lWmck1vanN0SfY25hH5gUcEME/B+h6KN8IKwYL0E98r5UjCapHgXZ3B+haVMP+hgrdLvCTfdXeV60e8Fkue5zGoUPHiSS68=", (String[]) null))) == null || editableLLLZZ.length() == 0) {
            03A5 r0 = this.LLJJIJIIJIL;
            if (r0 != null) {
                if (str == null) {
                    str = bt(z);
                }
                r0.setHint(str);
            }
        } else {
            03A5 r1 = this.LLJJIJIIJIL;
            if (r1 != null) {
                r1.setHint("");
            }
        }
        03A5 r02 = this.LLJJIJIIJIL;
        Objects.toString(r02 != null ? r02.getHint() : null);
    }

    /* JADX WARN: Removed duplicated region for block: B:49:0x00a3  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public void tt() {
        /*
            r4 = this;
            com.ss.android.ugc.aweme.framework.services.ServiceManager.get()
            java.lang.Object r2 = com.ss.android.ugc.aweme.setting.services.VideoGiftService.LJI()
            com.ss.android.ugc.aweme.setting.services.IVideoGiftService r2 = (com.ss.android.ugc.aweme.setting.services.IVideoGiftService) r2
            com.ss.android.ugc.aweme.comment.model.CommentContextSource r0 = r4.Xs()
            r1 = 0
            if (r0 == 0) goto La5
            com.ss.android.ugc.aweme.feed.model.Aweme r0 = com.ss.android.ugc.aweme.comment.model.CommentContextSourceKt.aweme(r0)
        L14:
            boolean r0 = r2.LJFF(r0)
            r3 = 0
            r2 = 1
            if (r0 == 0) goto La3
            X.0JNl r0 = X.0JNl.LIZIZ
            boolean r0 = r0.LIZIZ()
            if (r0 == 0) goto La3
            com.ss.android.ugc.aweme.comment.model.CommentContextSource r0 = r4.Xs()
            if (r0 == 0) goto La1
            com.ss.android.ugc.aweme.comment.model.CommentKeyboardModel r0 = r0.getKeyboardModel()
            if (r0 == 0) goto La1
            boolean r0 = r0.getEnableGiftScene()
            java.lang.Boolean r0 = java.lang.Boolean.valueOf(r0)
        L38:
            boolean r0 = X.0Jrb.LIZ(r0)
            if (r0 == 0) goto La3
            com.ss.android.ugc.aweme.comment.keyboard.keyboardv2.refactor.KeyboardVMV2 r0 = r4.ft()
            X.06Kn r0 = r0.getState()
            X.0JtB r0 = (X.0JtB) r0
            X.0Now r0 = r0.LLJJJ
            if (r0 == 0) goto L50
            com.ss.android.ugc.aweme.comment.model.Comment r0 = r0.LIZ
            if (r0 != 0) goto La3
        L50:
            com.ss.android.ugc.aweme.comment.model.CommentContextSource r0 = r4.Xs()
            if (r0 == 0) goto L9f
            com.ss.android.ugc.aweme.comment.model.CommentKeyboardModel r0 = r0.getKeyboardModel()
            if (r0 == 0) goto L9f
            boolean r0 = r0.isLandscapeMode()
            java.lang.Boolean r0 = java.lang.Boolean.valueOf(r0)
        L64:
            boolean r0 = X.0Jrb.LIZ(r0)
            if (r0 != 0) goto La3
            com.ss.android.ugc.aweme.comment.model.CommentContextSource r0 = r4.Xs()
            if (r0 == 0) goto L7a
            com.ss.android.ugc.aweme.comment.model.CommentKeyboardModel r0 = r0.getKeyboardModel()
            if (r0 == 0) goto L7a
            java.lang.String r1 = r0.getClickFrom()
        L7a:
            java.lang.String r0 = "click_add_recommendation"
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
            if (r0 != 0) goto La3
            r1 = 1
        L83:
            com.bytedance.tux.icon.TuxIconView r0 = r4.LLJJJIL
            if (r0 == 0) goto L8e
            if (r1 != 0) goto L8b
            r3 = 8
        L8b:
            X.00fM.LJLLILLLL(r3, r0)
        L8e:
            com.bytedance.tux.icon.TuxIconView r1 = r4.LLJJJIL
            if (r1 == 0) goto L97
            r0 = 1065353216(0x3f800000, float:1.0)
            X.00fM.u5(r1, r0)
        L97:
            com.bytedance.tux.icon.TuxIconView r0 = r4.LLJJJIL
            if (r0 == 0) goto L9e
            r0.setEnabled(r2)
        L9e:
            return
        L9f:
            r0 = r1
            goto L64
        La1:
            r0 = r1
            goto L38
        La3:
            r1 = 0
            goto L83
        La5:
            r0 = r1
            goto L14
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.comment.keyboard.keyboardv2.refactor.BaseInputAssem.tt():void");
    }
}
