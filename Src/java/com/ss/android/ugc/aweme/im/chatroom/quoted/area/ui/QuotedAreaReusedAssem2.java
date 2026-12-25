package com.ss.android.ugc.aweme.im.chatroom.quoted.area.ui;

import X.00eu;
import X.00fM;
import X.02y4;
import X.02zF;
import X.02zH;
import X.02zm;
import X.02zt;
import X.02zz;
import X.0319;
import X.03cw;
import X.049o;
import X.049q;
import X.04BV;
import X.04Ct;
import X.04mY;
import X.04nN;
import X.059S;
import X.05Bb;
import X.05Dm;
import X.05xM;
import X.05xW;
import X.05zJ;
import X.08YI;
import X.0961;
import X.09QC;
import X.09SS;
import X.09UP;
import X.09uT;
import X.0Eoa;
import X.0FUp;
import X.0Lwk;
import X.0LxQ;
import X.0LxR;
import X.0LxU;
import X.0Lzr;
import X.0M6q;
import X.0MAS;
import X.0Mxo;
import X.0Mxp;
import X.0N2J;
import X.0aW6;
import X.0wBh;
import X.0wBi;
import X.0wBj;
import X.0wBk;
import X.0wBl;
import X.0wBm;
import X.0wBn;
import X.0wC7;
import X.0wDM;
import X.0wDN;
import X.0wDO;
import X.0wDP;
import X.0wDQ;
import X.1HUe;
import X.C06100GBl;
import X.C0Fx6;
import X.C0H32;
import X.C0LD8;
import X.C0LDF;
import X.C44520HkZ;
import X.C47740Hpl;
import X.C47820Hpt;
import X.C86930LTk;
import X.C86940LTl;
import X.C90870Lda;
import X.C91150Le2;
import X.C92080LfX;
import X.EnumC47610HpY;
import X.EnumC92060LfV;
import X.EnumC92070LfW;
import X.EnumC98940Lqb;
import X.InterfaceC95530Ll6;
import android.content.Context;
import android.text.BidiFormatter;
import android.view.View;
import android.view.ViewGroup;
import android.widget.LinearLayout;
import com.bytedance.assem.arch.reused.ReusedAssem;
import com.bytedance.lighten.loader.SmartImageView;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import com.ss.android.ugc.aweme.im.ai.api.smartreply.IMSmartReplyServiceAPI;
import com.ss.android.ugc.aweme.im.common.experiment.IMMessageBubbleLayoutSetting;
import com.ss.android.ugc.aweme.im.common.scope.ChatRoomScope;
import com.ss.android.ugc.aweme.im.contacts.api.model.IMUser;
import com.ss.android.ugc.aweme.im.contacts.api.service.IIMContactUtilService;
import com.ss.android.ugc.aweme.im.customize.api.ui.wallpaper.IChatWallpaperAbility;
import com.ss.android.ugc.aweme.im.messagelist.api.model.SkeletonLayoutCellAbility;
import com.ss.android.ugc.aweme.im.sdk.chat.feature.quoted.data.QuotedBusinessAttribute;
import com.ss.android.ugc.aweme.im.sdk.chat.messagelist.skeleton.assem.ReusedSkeletonUIContentAssem;
import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.functions.Function1;
import kotlin.text.w;
import zu4.m;

/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class QuotedAreaReusedAssem2 extends ReusedSkeletonUIContentAssem<QuotedAreaReusedAssem2, C86940LTl> implements 049o {
    public static final /* synthetic */ 02zm<Object>[] LLLIILIL;
    public LinearLayout LLJJIJI;
    public TuxTextView LLJJIJIIJIL;
    public View LLJJIJIL;
    public View LLJJJ;
    public LinearLayout LLJJJIL;
    public LinearLayout LLJJJJ;
    public TuxTextView LLJJJJJIL;
    public 0319 LLJJJJLIIL;
    public SmartImageView LLJJL;
    public TuxIconView LLJJLIIIJLLLLLLLZ;
    public View LLJL;
    public int LLJLIL;
    public boolean LLJLILLLLZIIL;
    public final 02zH LLJLL;
    public final 02zH LLJLLIL;
    public final 02zH LLJLLL;
    public final 02zH LLJZ;
    public final 02zH LLJZIJLIL;
    public final 02zH LLL;
    public final 02zH LLLF;
    public final 02zH LLLFF;
    public final 02zH LLLFFI;
    public final 02zH LLLFZ;
    public 0aW6 LLLI;
    public final 02zH LLLII;
    public final 02zH LLLIIII;
    public volatile 0MAS LLLIIIIL;
    public 03cw LLLIIIL;
    public 049q LLLIIL;

    static {
        02zt r4 = new 02zt(QuotedAreaReusedAssem2.class, "messageListFMPTracker", "getMessageListFMPTracker()Lcom/ss/android/ugc/aweme/im/messagelist/perf/IMMessageListFMPTracker;", 0);
        02zz.LIZ.getClass();
        LLLIILIL = new 02zm[]{r4};
    }

    public QuotedAreaReusedAssem2() {
        super(C90870Lda.LIZ);
        this.LLJLL = 02zF.LIZJ(new 0wBj(this));
        this.LLJLLIL = 02zF.LIZJ(new 0wBl(this));
        this.LLJLLL = 02zF.LIZJ(new 0wBm(this));
        this.LLJZ = 02zF.LIZJ(new 0wBi(this));
        this.LLJZIJLIL = 02zF.LIZJ(new 0wDP(this));
        this.LLL = 02zF.LIZJ(new 0wDN(this));
        this.LLLF = 02zF.LIZJ(new 0wDO(this));
        this.LLLFF = 02zF.LIZJ(new 0wDM(this));
        this.LLLFFI = 02zF.LIZJ(new 0wDQ(this));
        this.LLLFZ = 02zF.LIZJ(new 0wBk(this));
        this.LLLII = 02zF.LIZJ(new 0wBh(this));
        this.LLLIIII = 02zF.LIZJ(new 0wBn(this));
    }

    public static void mt(QuotedAreaReusedAssem2 quotedAreaReusedAssem2, boolean z, String str, UrlModel urlModel, Function1 function1, int i, int i2, EnumC92070LfW enumC92070LfW, EnumC92060LfV enumC92060LfV, String str2, 05xM r26, boolean z2, int i3) throws 09uT {
        String uuid = str2;
        int iLIZJ = i2;
        int iLIZJ2 = i;
        if ((i3 & 16) != 0) {
            iLIZJ2 = 05Bb.LIZJ(04BV.LIZIZ(42));
        }
        if ((i3 & 32) != 0) {
            iLIZJ = 05Bb.LIZJ(04BV.LIZIZ(42));
        }
        if ((i3 & 1024) != 0) {
            uuid = null;
        }
        if ((i3 & 4096) != 0) {
            z2 = false;
        }
        quotedAreaReusedAssem2.et(z, str, iLIZJ2, iLIZJ, enumC92070LfW, enumC92060LfV, null, null, r26);
        0961 r10 = 09SS.LJII(09QC.LIZ(urlModel));
        r10.LJJJJLI = 0Lwk.LIZ();
        r10.LJJIFFI(quotedAreaReusedAssem2.LLJJL);
        if (function1 != null) {
            function1.invoke(r10);
        }
        if (z2) {
            r10.LJJIJLIJ(new 1HUe(quotedAreaReusedAssem2.getContainerView().getContext(), 25));
        }
        if (uuid == null) {
            08YI r0 = ((ReusedAssem) quotedAreaReusedAssem2).cellProxy;
            uuid = C91150Le2.LIZ((InterfaceC95530Ll6) (r0 != null ? r0.LL : null)).getUuid();
        }
        C0LD8.LJFF(r10, "QuotedAreaResuedAssem2#titleWithLightenImage", new 0wC7(quotedAreaReusedAssem2), false, new C0LDF(uuid), null, null, 52);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    /* JADX WARN: Removed duplicated region for block: B:71:0x015a  */
    @Override // com.ss.android.ugc.aweme.im.sdk.chat.messagelist.skeleton.assem.ReusedSkeletonUIContentAssem
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void Xs(final X.0Eoa r34, X.C86940LTl r35) throws X.09uT {
        /*
            Method dump skipped, instructions count: 1404
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.im.chatroom.quoted.area.ui.QuotedAreaReusedAssem2.Xs(X.0Eoa, java.lang.Object):void");
    }

    public final String bt(0Mxo r7, String str, 0Eoa r9, QuotedBusinessAttribute quotedBusinessAttribute) throws 09uT {
        String strJt;
        0Mxp r0;
        IMUser iMUser = null;
        if (r7 != null) {
            if (quotedBusinessAttribute == null || !quotedBusinessAttribute.isAiReply) {
                strJt = jt(r9, r7);
                if (strJt != null) {
                }
            } else {
                IMSmartReplyServiceAPI.LJJLI.getClass();
                IMSmartReplyServiceAPI iMSmartReplyServiceAPILIZ = 0FUp.LIZ();
                EnumC47610HpY enumC47610HpY = EnumC47610HpY.QUOTED_CONTENT_LABEL;
                if ((r7 instanceof 0Mxp) && (r0 = (0Mxp) r7) != null) {
                    iMUser = r0.LIZIZ;
                }
                C47740Hpl c47740HplLJJJJIZL = iMSmartReplyServiceAPILIZ.LJJJJIZL(enumC47610HpY, r9, iMUser);
                09UP.LJI.getClass();
                if (!09UP.LIZ().LIZIZ(r7.LIZLLL()) ? (strJt = (String) c47740HplLJJJJIZL.LJ.getValue()) == null : (strJt = (String) c47740HplLJJJJIZL.LJFF.getValue()) == null) {
                    strJt = "";
                }
            }
            if (strJt.length() != 0) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append(strJt);
                sbLIZ.append(": ");
                sbLIZ.append(str);
                return BidiFormatter.getInstance().unicodeWrap(w.LJJII(02y4.LIZIZ(sbLIZ), "\u200f", "", false));
            }
        }
        return str;
    }

    public final void checkParentScope() {
        04mY.LIZ(this, new Class[]{ChatRoomScope.class});
    }

    public final int ct(int i) {
        Integer numLIZJ = 04Ct.LIZJ(i, getContainerView().getContext());
        if (numLIZJ != null) {
            return numLIZJ.intValue();
        }
        "Required value was null.".toString();
        throw new IllegalArgumentException("Required value was null.");
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final void et(boolean z, String str, int i, int i2, EnumC92070LfW enumC92070LfW, EnumC92060LfV enumC92060LfV, Integer num, Integer num2, 05xM r20) throws 09uT {
        05zJ hierarchy;
        0LxQ r8;
        05zJ hierarchy2;
        LinearLayout linearLayout = this.LLJJIJI;
        if (linearLayout != null) {
            00fM.LJLLLLLL(0, linearLayout);
        }
        0aW6 r1 = this.LLLI;
        if (r1 != null) {
            int visibility = r1.getVisibility();
            r1.setVisibility(8);
            059S.LIZIZ(visibility, 8, r1);
        }
        TuxTextView tuxTextView = this.LLJJJJJIL;
        if (tuxTextView != null) {
            tuxTextView.setText(str);
        }
        TuxTextView tuxTextView2 = this.LLJJJJJIL;
        if (tuxTextView2 != null) {
            tuxTextView2.setMaxWidth((0M6q.LIZJ(0M6q.LIZ, getContainerView().getContext(), z) - 05Bb.LIZJ(04BV.LIZIZ(24))) - 05Bb.LIZJ(04BV.LIZIZ(50)));
        }
        View view = this.LLJL;
        if (view != null) {
            00fM.LJLLILLLL(8, view);
        }
        SmartImageView smartImageView = this.LLJJL;
        if (smartImageView != null) {
            ViewGroup.LayoutParams layoutParams = smartImageView.getLayoutParams();
            if (layoutParams == null) {
                throw new NullPointerException("null cannot be cast to non-null type android.view.ViewGroup.LayoutParams");
            }
            if (num != null && num2 != null) {
                layoutParams.width = num.intValue();
                layoutParams.height = num2.intValue();
            } else if (i <= 0 || i2 <= 0) {
                layoutParams.width = 05Bb.LIZJ(04BV.LIZIZ(42));
                layoutParams.height = 05Bb.LIZJ(04BV.LIZIZ(42));
            } else if (i > i2) {
                layoutParams.width = 05Bb.LIZJ(04BV.LIZIZ(42));
                layoutParams.height = (int) ((05Bb.LIZJ(04BV.LIZIZ(42)) / i) * i2);
            } else {
                layoutParams.height = 05Bb.LIZJ(04BV.LIZIZ(42));
                layoutParams.width = (int) ((05Bb.LIZJ(04BV.LIZIZ(42)) / i2) * i);
            }
            00fM.U5(smartImageView, layoutParams);
        }
        SmartImageView smartImageView2 = this.LLJJL;
        if (smartImageView2 != null && (hierarchy2 = smartImageView2.getHierarchy()) != null) {
            hierarchy2.LJIJI(r20);
        }
        0319 r0 = this.LLJJJJLIIL;
        if (r0 != null) {
            00fM.Z(r0, 0);
        }
        0319 r9 = this.LLJJJJLIIL;
        if (r9 != null) {
            int i3 = C92080LfX.LIZJ[enumC92060LfV.ordinal()];
            if (i3 == 1) {
                r8 = new 0LxU(04BV.LIZIZ(Integer.valueOf(m.LJIIIZ().LIZJ(31744, "im_dm_quote_style_refine", true, true) ? 6 : 4)));
            } else if (i3 == 2) {
                r8 = 0LxR.LIZ;
            } else {
                if (i3 != 3) {
                    throw new 09uT();
                }
                r8 = 0LxQ.LIZ;
            }
            r9.setStyle(r8);
        }
        int i4 = C92080LfX.LIZLLL[enumC92070LfW.ordinal()];
        if (i4 == 1) {
            TuxIconView tuxIconView = this.LLJJLIIIJLLLLLLLZ;
            if (tuxIconView != null) {
                00fM.LLLLLLL(tuxIconView, 8);
            }
        } else if (i4 == 2) {
            TuxIconView tuxIconView2 = this.LLJJLIIIJLLLLLLLZ;
            if (tuxIconView2 != null) {
                00fM.LLLLLLL(tuxIconView2, 0);
            }
            TuxIconView tuxIconView3 = this.LLJJLIIIJLLLLLLLZ;
            if (tuxIconView3 != null) {
                05Dm r12 = new 05Dm();
                r12.LIZ = 2130774716;
                r12.LJ = 2131100578;
                r12.LIZJ = 05Bb.LIZJ(04BV.LIZIZ(12));
                r12.LIZIZ = 05Bb.LIZJ(04BV.LIZIZ(12));
                tuxIconView3.setImageDrawable(r12.LIZ(getContainerView().getContext()));
            }
        } else {
            if (i4 != 3) {
                throw new 09uT();
            }
            TuxIconView tuxIconView4 = this.LLJJLIIIJLLLLLLLZ;
            if (tuxIconView4 != null) {
                00fM.LLLLLLL(tuxIconView4, 0);
            }
            TuxIconView tuxIconView5 = this.LLJJLIIIJLLLLLLLZ;
            if (tuxIconView5 != null) {
                05Dm r13 = new 05Dm();
                r13.LIZ = 2130774006;
                r13.LJ = 2131100578;
                r13.LIZJ = 05Bb.LIZJ(04BV.LIZIZ(12));
                r13.LIZIZ = 05Bb.LIZJ(04BV.LIZIZ(12));
                tuxIconView5.setImageDrawable(r13.LIZ(getContainerView().getContext()));
            }
        }
        SmartImageView smartImageView3 = this.LLJJL;
        if (smartImageView3 != null) {
            smartImageView3.setPlaceholderImage(new C86930LTk(04BV.LIZIZ(4), ct(2131100605), 0.0f));
        }
        SmartImageView smartImageView4 = this.LLJJL;
        if (smartImageView4 == null || (hierarchy = smartImageView4.getHierarchy()) == null) {
            return;
        }
        hierarchy.LJIJJ(new C86930LTk(04BV.LIZIZ(4), ct(2131100605), 0.0f), 5);
    }

    public final int ft() {
        return ((Number) this.LLLFZ.getValue()).intValue();
    }

    public final List getParentScopes() {
        ArrayList arrayList = new ArrayList();
        arrayList.add(ChatRoomScope.class);
        return arrayList;
    }

    /* JADX WARN: Removed duplicated region for block: B:15:0x0029 A[Catch: all -> 0x0035, PHI: r1
  0x0029: PHI (r1v1 X.049q) = (r1v0 X.049q), (r1v3 X.049q) binds: [B:8:0x000b, B:13:0x0025] A[DONT_GENERATE, DONT_INLINE], TryCatch #0 {, blocks: (B:5:0x0005, B:7:0x0009, B:9:0x000d, B:11:0x0011, B:12:0x0017, B:16:0x0031, B:17:0x0033, B:15:0x0029), top: B:24:0x0005 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final X.0MAS gt() {
        /*
            r4 = this;
            X.0MAS r0 = r4.LLLIIIIL
            if (r0 != 0) goto L39
            monitor-enter(r4)
            X.0MAS r0 = r4.LLLIIIIL     // Catch: java.lang.Throwable -> L35
            if (r0 != 0) goto L38
            X.049q r1 = r4.LLLIIL     // Catch: java.lang.Throwable -> L35
            if (r1 != 0) goto L29
            X.03cw r3 = r4.LLLIIIL     // Catch: java.lang.Throwable -> L35
            if (r3 != 0) goto L17
            X.03cw r3 = X.04mY.LJIIIZ(r4)     // Catch: java.lang.Throwable -> L35
            r4.LLLIIIL = r3     // Catch: java.lang.Throwable -> L35
        L17:
            r0 = 1
            java.lang.Class[] r2 = new java.lang.Class[r0]     // Catch: java.lang.Throwable -> L35
            java.lang.Class<com.ss.android.ugc.aweme.im.common.scope.ChatRoomScope> r1 = com.ss.android.ugc.aweme.im.common.scope.ChatRoomScope.class
            r0 = 0
            r2[r0] = r1     // Catch: java.lang.Throwable -> L35
            X.049q r1 = X.04mY.LIZLLL(r3, r2)     // Catch: java.lang.Throwable -> L35
            r4.LLLIIL = r1     // Catch: java.lang.Throwable -> L35
            if (r1 != 0) goto L29
            r0 = 0
            goto L31
        L29:
            java.lang.Class<X.0MAS> r0 = X.0MAS.class
            java.lang.Object r0 = r1.getAbility(r0)     // Catch: java.lang.Throwable -> L35
            X.0MAS r0 = (X.0MAS) r0     // Catch: java.lang.Throwable -> L35
        L31:
            r4.LLLIIIIL = r0     // Catch: java.lang.Throwable -> L35
            monitor-exit(r4)     // Catch: java.lang.Throwable -> L35
            return r0
        L35:
            r0 = move-exception
            monitor-exit(r4)
            throw r0
        L38:
            monitor-exit(r4)
        L39:
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.im.chatroom.quoted.area.ui.QuotedAreaReusedAssem2.gt():X.0MAS");
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final String jt(0Eoa r4, 0Mxo r5) throws 09uT {
        if (r5 == null) {
            return "";
        }
        if (r5 instanceof 0Mxp) {
            IIMContactUtilService.LIZ.getClass();
            IIMContactUtilService iIMContactUtilServiceLIZ = C0H32.LIZ();
            return (iIMContactUtilServiceLIZ == null || !iIMContactUtilServiceLIZ.LJIIIZ(((0Mxp) r5).LIZIZ)) ? C47820Hpt.LIZIZ(((0Mxp) r5).LIZIZ, r4.getConversationId(), 6) : getContainerView().getContext().getString(2131838111);
        }
        if (r5 instanceof 0N2J) {
            return r5.LIZIZ();
        }
        throw new 09uT();
    }

    public final void kt(CharSequence charSequence, boolean z) {
        TuxTextView tuxTextView;
        LinearLayout linearLayout = this.LLJJIJI;
        if (linearLayout != null) {
            00fM.LJLLLLLL(0, linearLayout);
        }
        TuxTextView tuxTextView2 = this.LLJJJJJIL;
        if (tuxTextView2 != null) {
            tuxTextView2.setMaxWidth(0M6q.LIZJ(0M6q.LIZ, getContainerView().getContext(), z) - 05Bb.LIZJ(04BV.LIZIZ(24)));
        }
        TuxTextView tuxTextView3 = this.LLJJJJJIL;
        if (tuxTextView3 != null) {
            if (C44520HkZ.LIZJ()) {
                C06100GBl c06100GBl = C06100GBl.LIZ;
                Context context = getContainerView().getContext();
                c06100GBl.getClass();
                charSequence = C06100GBl.LJJ(context, charSequence);
            }
            tuxTextView3.setText(charSequence);
        }
        if (C44520HkZ.LIZJ() && (tuxTextView = this.LLJJJJJIL) != null) {
            C0Fx6.LIZ.getClass();
            C0Fx6.LIZJ(tuxTextView);
        }
        0319 r0 = this.LLJJJJLIIL;
        if (r0 != null) {
            00fM.Z(r0, 8);
        }
        0aW6 r1 = this.LLLI;
        if (r1 != null) {
            int visibility = r1.getVisibility();
            r1.setVisibility(8);
            059S.LIZIZ(visibility, 8, r1);
        }
    }

    public final void lt(boolean z, String str, int i, int i2, EnumC92070LfW enumC92070LfW, EnumC92060LfV enumC92060LfV, 05xW r19) throws 09uT {
        et(z, str, i, i2, enumC92070LfW, enumC92060LfV, null, null, r19);
        0319 r1 = this.LLJJJJLIIL;
        if (r1 != null) {
            00fM.Z(r1, 8);
        }
        View view = this.LLJL;
        if (view != null) {
            00fM.LJLLILLLL(0, view);
        }
    }

    @Override // com.ss.android.ugc.aweme.im.sdk.chat.messagelist.skeleton.assem.ReusedSkeletonUIContentAssem
    public final void onViewCreated(View view) {
        LinearLayout linearLayout = (LinearLayout) view.findViewById(2131376498);
        this.LLJJIJI = linearLayout;
        if (linearLayout == null) {
            this.LLJJIJI = (LinearLayout) view.findViewById(2131388805);
        }
        this.LLJJIJIIJIL = view.findViewById(2131376506);
        this.LLJJIJIL = view.findViewById(2131376503);
        this.LLJJJ = view.findViewById(2131376505);
        this.LLJJJIL = (LinearLayout) view.findViewById(2131376497);
        IMMessageBubbleLayoutSetting.LIZ.getClass();
        IMMessageBubbleLayoutSetting.BubbleLayoutSetting bubbleLayoutSettingLIZ = IMMessageBubbleLayoutSetting.LIZ();
        LinearLayout linearLayout2 = this.LLJJJIL;
        if (linearLayout2 != null) {
            linearLayout2.setPadding(05Bb.LIZJ(04BV.LIZIZ(Float.valueOf(bubbleLayoutSettingLIZ.quotedPaddingStartDp))), 05Bb.LIZJ(04BV.LIZIZ(Float.valueOf(bubbleLayoutSettingLIZ.quotedPaddingTopDp))), 05Bb.LIZJ(04BV.LIZIZ(Float.valueOf(bubbleLayoutSettingLIZ.quotedPaddingEndDp))), 05Bb.LIZJ(04BV.LIZIZ(Float.valueOf(bubbleLayoutSettingLIZ.quotedPaddingBottomDp))));
        }
        this.LLJJJJ = (LinearLayout) view.findViewById(2131376504);
        this.LLJJJJJIL = view.findViewById(2131376507);
        this.LLJJJJLIIL = view.findViewById(2131376501);
        this.LLJJL = view.findViewById(2131376499);
        this.LLJJLIIIJLLLLLLLZ = view.findViewById(2131376500);
        this.LLJL = view.findViewById(2131376502);
        if (m.LJIIIZ().LIZJ(31744, "im_dm_quote_style_refine", true, true)) {
            View view2 = this.LLJJIJIL;
            if (view2 != null) {
                ViewGroup.LayoutParams layoutParams = view2.getLayoutParams();
                if (layoutParams == null) {
                    throw new NullPointerException("null cannot be cast to non-null type android.widget.LinearLayout.LayoutParams");
                }
                LinearLayout.LayoutParams layoutParams2 = (LinearLayout.LayoutParams) layoutParams;
                layoutParams2.topMargin = 05Bb.LIZJ(04BV.LIZIZ(8));
                layoutParams2.bottomMargin = 05Bb.LIZJ(04BV.LIZIZ(8));
                00fM.U5(view2, layoutParams2);
            }
            View view3 = this.LLJJJ;
            if (view3 != null) {
                ViewGroup.LayoutParams layoutParams3 = view3.getLayoutParams();
                if (layoutParams3 == null) {
                    throw new NullPointerException("null cannot be cast to non-null type android.widget.LinearLayout.LayoutParams");
                }
                LinearLayout.LayoutParams layoutParams4 = (LinearLayout.LayoutParams) layoutParams3;
                layoutParams4.topMargin = 05Bb.LIZJ(04BV.LIZIZ(8));
                layoutParams4.bottomMargin = 05Bb.LIZJ(04BV.LIZIZ(8));
                00fM.U5(view3, layoutParams4);
            }
        }
        049q r7 = 04mY.LIZJ(04nN.LJIIL(this), new Class[]{ChatRoomScope.class});
        Object ability = r7 != null ? r7.getAbility(IChatWallpaperAbility.class) : null;
        if (!(ability instanceof IChatWallpaperAbility)) {
            ability = null;
        }
        IChatWallpaperAbility iChatWallpaperAbility = (IChatWallpaperAbility) ability;
        if (iChatWallpaperAbility != null) {
            View view4 = this.LLJJIJIL;
            if (view4 != null) {
                0Lzr.LIZIZ(view4, iChatWallpaperAbility, EnumC98940Lqb.QUOTED_SURFACE, 04BV.LIZIZ(2), 0, 0);
            }
            View view5 = this.LLJJJ;
            if (view5 != null) {
                0Lzr.LIZIZ(view5, iChatWallpaperAbility, EnumC98940Lqb.QUOTED_SURFACE, 04BV.LIZIZ(2), 0, 0);
            }
            LinearLayout linearLayout3 = this.LLJJJIL;
            if (linearLayout3 != null) {
                0Lzr.LIZIZ(linearLayout3, iChatWallpaperAbility, EnumC98940Lqb.QUOTED_SURFACE, 04BV.LIZIZ(Integer.valueOf(m.LJIIIZ().LIZJ(31744, "im_dm_quote_style_refine", true, true) ? 14 : 12)), 0, 0);
            }
        } else {
            View view6 = this.LLJJIJIL;
            if (view6 != null) {
                view6.setBackground(new C86930LTk(04BV.LIZIZ(2), ft(), 0.0f));
            }
            View view7 = this.LLJJJ;
            if (view7 != null) {
                view7.setBackground(new C86930LTk(04BV.LIZIZ(2), ft(), 0.0f));
            }
            LinearLayout linearLayout4 = this.LLJJJIL;
            if (linearLayout4 != null) {
                linearLayout4.setBackground(new C86930LTk(04BV.LIZIZ(Integer.valueOf(m.LJIIIZ().LIZJ(31744, "im_dm_quote_style_refine", true, true) ? 14 : 12)), ft(), 0.0f));
            }
        }
        int iLJIIJ = 00eu.LJIIJ(ct(2131100666), ct(2131100657));
        TuxTextView tuxTextView = this.LLJJJJJIL;
        if (tuxTextView != null) {
            tuxTextView.setTextColor(iLJIIJ);
        }
        SkeletonLayoutCellAbility skeletonLayoutCellAbility = (SkeletonLayoutCellAbility) 04nN.LIZ(04nN.LJIIL(this), SkeletonLayoutCellAbility.class, (String) null);
        if (skeletonLayoutCellAbility != null) {
            skeletonLayoutCellAbility.ZH(view);
        }
    }
}
