package com.ss.android.ugc.aweme.upvote.detail.input;

import X.00fM;
import X.01Ds;
import X.02LM;
import X.02nn;
import X.02y4;
import X.02zF;
import X.02zH;
import X.02zr;
import X.0305;
import X.030D;
import X.030F;
import X.031L;
import X.038Y;
import X.038Z;
import X.038a;
import X.039F;
import X.039s;
import X.03BU;
import X.03C4;
import X.03Iq;
import X.03Ir;
import X.03KJ;
import X.03ds;
import X.03dv;
import X.03dy;
import X.03j7;
import X.04Ae;
import X.04BV;
import X.04Ct;
import X.04Hp;
import X.04Oa;
import X.04WW;
import X.04aU;
import X.04nN;
import X.04o0;
import X.04qa;
import X.059S;
import X.05Bb;
import X.05Ch;
import X.05Dm;
import X.05XK;
import X.07hC;
import X.084I;
import X.0875;
import X.08BQ;
import X.08MU;
import X.08b6;
import X.08dg;
import X.08hw;
import X.090G;
import X.0961;
import X.09Mv;
import X.09N7;
import X.09QC;
import X.09SS;
import X.09iV;
import X.0Acv;
import X.0Aln;
import X.0DE0;
import X.0FkV;
import X.0I8g;
import X.0KID;
import X.0KTB;
import X.0NGA;
import X.0NGF;
import X.0NSS;
import X.0TAF;
import X.0bws;
import X.0bwu;
import X.0djh;
import X.0dmG;
import X.0dtg;
import X.0eSZ;
import X.0faG;
import X.0lIa;
import X.10XG;
import X.12UX;
import X.12WE;
import X.12WI;
import X.12j2;
import X.13Qv;
import X.13pu;
import X.143h;
import X.143i;
import X.1IxP;
import X.1IxS;
import X.1Smm;
import X.C05w0;
import X.C06D5;
import X.C06N4;
import X.C111906Iz;
import X.C117106Kz;
import X.C1MYI;
import X.C1NH3;
import X.C205911Maa;
import X.C205921Mab;
import X.C205991Mai;
import X.C206406i6;
import X.C206431MbQ;
import X.C206731Mbu;
import X.C206761Mbx;
import X.C206771Mby;
import X.C206781Mbz;
import X.C206791Mc0;
import X.C206811Mc2;
import X.C206881Mc9;
import X.C210871Mia;
import X.EnumC206421MbP;
import X.InterfaceC095906Cv;
import X.InterfaceC115906Kn;
import X.InterfaceC206801Mc1;
import Y.ACListenerS116S0100000_37_I1;
import Y.ARunnableS67S0100000_18_I1;
import Y.ARunnableS86S0100000_37_I1;
import android.app.Activity;
import android.app.Dialog;
import android.content.Context;
import android.content.DialogInterface;
import android.content.res.Resources;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.GradientDrawable;
import android.os.Bundle;
import android.text.Editable;
import android.text.InputFilter;
import android.util.AttributeSet;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import android.view.ViewTreeObserver;
import android.view.Window;
import android.view.animation.Animation;
import android.view.animation.AnimationUtils;
import android.widget.FrameLayout;
import android.widget.LinearLayout;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import androidx.lifecycle.ViewTreeViewModelStoreOwner;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.poplayer.core.PopupManager;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;
import com.bytedance.tux.sheet.intro.TuxPanel;
import com.bytedance.tux.widget.RadiusLayout;
import com.ss.android.ugc.aweme.base.utils.KeyboardUtils;
import com.ss.android.ugc.aweme.comment.model.Comment;
import com.ss.android.ugc.aweme.common.ui.BaseDialogFragment;
import com.ss.android.ugc.aweme.experiment.Mp4ScreenVideoAspectRatio;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.RecReasonEntry;
import com.ss.android.ugc.aweme.feed.model.RecReasonsStruct;
import com.ss.android.ugc.aweme.feed.model.upvote.CarrierType;
import com.ss.android.ugc.aweme.feed.model.upvote.UpvoteList;
import com.ss.android.ugc.aweme.feed.model.upvote.UpvoteStruct;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.im.sticker.api.IMStickerAiApi;
import com.ss.android.ugc.aweme.model.TextExtraStruct;
import com.ss.android.ugc.aweme.poi_api.service.IPoiService;
import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.aweme.upvote.detail.input.RepostInputFragment;
import com.ss.android.ugc.aweme.upvote.encourage.RepostTextEncourageEducationLauncher;
import com.ss.android.ugc.aweme.upvote.event.UpvotePublishExtraData;
import com.ss.android.ugc.aweme.upvote.event.UpvotePublishMobParam;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS105S1000000_37_I1;
import kotlin.jvm.internal.AwS527S0100000_37_I1;
import kotlin.jvm.internal.AwS558S0100000_37_I1;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.Regex;
import kotlin.text.c0;

/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class RepostInputFragment extends BaseDialogFragment implements 143i, 04WW, RepostInputAbility, View.OnClickListener {
    public static final 05Dm LLLJIL;
    public static final 05Dm LLLJL;
    public static final 05Dm LLLL;
    public static long LLLLII = 0;
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZjA8PyAnLWsoHELIOSLDsyISliICEjPTFiGyojJzY4ACEjPTEKOy40JSAiPQ==";
    public TuxTextView LL;
    public LinearLayout LLJJIJI;
    public 039s LLJJIJIIJIL;
    public 1Smm LLJJIJIL;
    public TuxIconView LLJJJ;
    public TuxIconView LLJJJIL;
    public 031L LLJJJJ;
    public RadiusLayout LLJJJJJIL;
    public FrameLayout LLJJJJLIIL;
    public 13pu LLJJL;
    public Aweme LLJJLIIIJLLLLLLLZ;
    public boolean LLJL;
    public int LLJLL;
    public 0lIa LLJLLIL;
    public boolean LLJLLL;
    public String LLJZ;
    public boolean LLJZIJLIL;
    public boolean LLLF;
    public InterfaceC206801Mc1 LLLFF;
    public 1Smm LLLFZ;
    public CarrierType LLLI;
    public String LLLII;
    public String LLLIIII;
    public String LLLIIIIL;
    public String LLLIIIL;
    public String LLLIIL;
    public C205991Mai LLLIILIL;
    public boolean LLLILZ;
    public boolean LLLILZJ;
    public String LLJLIL = "";
    public String LLJLILLLLZIIL = "";
    public String LLL = "";
    public EnumC206421MbP LLLFFI = EnumC206421MbP.INPUT_BOX;
    public final 02zH LLLIL = 02zF.LIZJ(new AwS527S0100000_37_I1(this, 1128));
    public final 02zH LLLILZLLLI = 02zF.LIZJ(new AwS527S0100000_37_I1(this, 1127));
    public final 02zH LLLIZZ = 02zF.LIZJ(new AwS527S0100000_37_I1(this, 1123));
    public final 02zH LLLJ = 02zF.LIZJ(new AwS527S0100000_37_I1(this, 1124));

    static {
        new 0NSS();
        05Dm r1 = new 05Dm();
        r1.LIZ = 2130773752;
        r1.LJ = 2131100663;
        LLLJIL = r1;
        05Dm r12 = new 05Dm();
        r12.LIZ = 2130774223;
        r12.LJ = 2131100663;
        LLLJL = r12;
        05Dm r13 = new 05Dm();
        r13.LIZ = 2130775331;
        r13.LJ = 2131100578;
        LLLL = r13;
        LLLLII = -1L;
    }

    public static Pair OY(int i) {
        int iLIZJ;
        int i2;
        if (i < 2) {
            iLIZJ = 05Bb.LIZJ(04BV.LIZIZ(21));
            i2 = 29;
        } else {
            iLIZJ = i < 4 ? 05Bb.LIZJ(04BV.LIZIZ(12)) : 05Bb.LIZJ(04BV.LIZIZ(6));
            i2 = 16;
        }
        return new Pair(Integer.valueOf(iLIZJ), Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(Integer.valueOf(i2)))));
    }

    public final void Fy(int i) {
        C1MYI.LIZ();
    }

    public final void LLJLILLLLZIIL() {
        if (this.LLJZIJLIL) {
            this.LLJZIJLIL = false;
        } else {
            IRepostStickerAbility iRepostStickerAbility = (IRepostStickerAbility) 04nN.LIZ(04aU.LJFF(this, (String) null), IRepostStickerAbility.class, (String) null);
            if (iRepostStickerAbility != null) {
                iRepostStickerAbility.ry0();
            }
        }
        IRepostMentionAbility iRepostMentionAbility = (IRepostMentionAbility) this.LLLJ.getValue();
        if (iRepostMentionAbility != null) {
            iRepostMentionAbility.UG1();
        }
    }

    public final void LY(int i) {
        if (this.LLJLL == i) {
            return;
        }
        Pair pairOY = OY(i);
        int iIntValue = ((Number) pairOY.getFirst()).intValue();
        int iIntValue2 = ((Number) pairOY.getSecond()).intValue();
        1Smm r2 = this.LLLFZ;
        if (r2 != null) {
            05Ch.LJIIIZ(r2, (Integer) null, Integer.valueOf(iIntValue), (Integer) null, Integer.valueOf(iIntValue2), false, 21);
        }
        this.LLJLL = i;
    }

    public final void MY() {
        05XK r2 = new 05XK(this);
        r2.LJIIIZ(2131099781);
        r2.LJIIJJI(2131854342);
        r2.LJ(2000L);
        r2.LJIILIIL();
    }

    public final void NY() {
        if (!this.LLJL) {
            this.LLJL = true;
            04o0.LIZ(this, false, (04qa) null, new AwS558S0100000_37_I1(this, 567), 3);
        }
        FrameLayout frameLayout = this.LLJJJJLIIL;
        if (frameLayout != null) {
            00fM.LJLLL(0, frameLayout);
        }
        QY(true);
        this.LLJZIJLIL = true;
        KeyboardUtils.LIZIZ(this.LLLFZ);
    }

    public final void QY(boolean z) {
        Integer numLIZJ;
        TuxIconView tuxIconView = this.LLJJJIL;
        if (tuxIconView != null) {
            tuxIconView.setTuxIcon(z ? LLLJL : LLLJIL);
        }
        TuxIconView tuxIconView2 = this.LLJJJIL;
        if (tuxIconView2 != null) {
            Context context = getContext();
            tuxIconView2.setTintColor((context == null || (numLIZJ = 04Ct.LIZJ(2131100665, context)) == null) ? 0 : numLIZJ.intValue());
        }
        TuxIconView tuxIconView3 = this.LLJJJIL;
        if (tuxIconView3 != null) {
            tuxIconView3.setSelected(z);
        }
    }

    public final void dismiss() {
        LLLLII = -1L;
        super/*androidx.fragment.app.DialogFragment*/.dismiss();
    }

    public final LifecycleOwner getActualLifecycleOwner() {
        return this;
    }

    public final 03dy getActualLifecycleOwnerHolder() {
        return this;
    }

    public final 03dv getActualReceiver() {
        return this;
    }

    public final 03ds<03dv> getActualReceiverHolder() {
        return this;
    }

    @Override // com.ss.android.ugc.aweme.upvote.detail.input.RepostInputAbility
    public final String getEnterFrom() {
        return this.LLJLIL;
    }

    public final LifecycleOwner getHostLifecycleOwner() {
        return null;
    }

    public final LifecycleOwner getOwnLifecycleOwner() {
        return this;
    }

    public final 03dv getReceiverForHostVM() {
        return null;
    }

    public final boolean getUniqueOnlyDefault() {
        return true;
    }

    public final void jG(int i) {
        ViewGroup.LayoutParams layoutParams;
        if (i == 13Qv.LIZ().LIZ(false)) {
            return;
        }
        13Qv.LIZ().LIZJ(i, true);
        RadiusLayout radiusLayout = this.LLJJJJJIL;
        if (radiusLayout != null && (layoutParams = radiusLayout.getLayoutParams()) != null) {
            layoutParams.height = i;
        }
        RadiusLayout radiusLayout2 = this.LLJJJJJIL;
        if (radiusLayout2 != null) {
            radiusLayout2.requestLayout();
        }
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        Integer numValueOf;
        Editable editableLLLLII;
        String aid;
        String uid;
        String string;
        String string2;
        int size;
        ArrayList arrayList;
        String str;
        String str2;
        String str3;
        String requestId;
        Pair<08BQ, Integer> pairKv0;
        User author;
        User author2;
        UpvoteList upvoteListLJII;
        UpvoteStruct upvoteStructLIZJ;
        Pair<08BQ, Integer> pairKv02;
        Editable editableLLLLII2;
        long j;
        if (view != null && (numValueOf = Integer.valueOf(view.getId())) != null) {
            if (numValueOf.intValue() == 2131389737) {
                FrameLayout frameLayout = this.LLJJJJLIIL;
                if (frameLayout != null) {
                    00fM.LJLLL(8, frameLayout);
                }
                QY(false);
                KeyboardUtils.LIZLLL(this.LLLFZ);
                return;
            }
            if (numValueOf != null) {
                if (numValueOf.intValue() == 2131389719) {
                    0DE0 r1 = 0DE0.LIZ;
                    String str4 = this.LLJLIL;
                    r1.getClass();
                    0DE0.LJ("click", str4);
                    TuxIconView tuxIconView = this.LLJJJIL;
                    if (tuxIconView == null || !tuxIconView.isSelected()) {
                        j = 0;
                    } else {
                        TuxIconView tuxIconView2 = this.LLJJJIL;
                        if (tuxIconView2 != null) {
                            tuxIconView2.setSelected(false);
                        }
                        FrameLayout frameLayout2 = this.LLJJJJLIIL;
                        if (frameLayout2 != null) {
                            00fM.LJLLL(8, frameLayout2);
                        }
                        QY(false);
                        KeyboardUtils.LIZLLL(this.LLLFZ);
                        j = 300;
                    }
                    1Smm r2 = this.LLLFZ;
                    if (r2 != null) {
                        HandlerHook.viewPostDelay(r2, new ARunnableS67S0100000_18_I1(r2, 120), j);
                        return;
                    }
                    return;
                }
                if (numValueOf.intValue() == 2131389715) {
                    TuxIconView tuxIconView3 = this.LLJJJIL;
                    if (tuxIconView3 != null) {
                        tuxIconView3.setSelected(!tuxIconView3.isSelected());
                        if (tuxIconView3.isSelected()) {
                            IRepostMentionAbility iRepostMentionAbility = (IRepostMentionAbility) this.LLLJ.getValue();
                            if (iRepostMentionAbility != null) {
                                iRepostMentionAbility.UG1();
                            }
                            NY();
                        } else {
                            FrameLayout frameLayout3 = this.LLJJJJLIIL;
                            if (frameLayout3 != null) {
                                00fM.LJLLL(8, frameLayout3);
                            }
                            QY(false);
                            KeyboardUtils.LIZLLL(this.LLLFZ);
                        }
                        QY(tuxIconView3.isSelected());
                        return;
                    }
                    return;
                }
                if (numValueOf.intValue() == 2131389721) {
                    1Smm r5 = this.LLLFZ;
                    String strValueOf = String.valueOf(r5 != null ? 03Ir.LLLLII(r5, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KP+4dZDa2XyTB6kx8g4Culcfls9+1w99l4fC2Gc43iVLW3JkbRL8ce+wJemUfFopKqV5lje4K7toV1WEoCyfa6EMN1HOV3Wu", (String[]) null)) : null);
                    String string3 = c0.LJLL(strValueOf).toString();
                    int length = strValueOf.length() - string3.length();
                    1Smm r22 = this.LLJJIJIL;
                    ArrayList mentionExtraStructList = r22 != null ? r22.getMentionExtraStructList() : null;
                    if (length > 0 && mentionExtraStructList != null) {
                        Iterator it = mentionExtraStructList.iterator();
                        while (it.hasNext()) {
                            TextExtraStruct textExtraStruct = (TextExtraStruct) it.next();
                            textExtraStruct.setStart(textExtraStruct.getStart() - length);
                            textExtraStruct.setEnd(textExtraStruct.getEnd() - length);
                        }
                    }
                    C206731Mbu c206731MbuLIZ = C210871Mia.LIZ(c0.LJLJL(string3).toString(), mentionExtraStructList);
                    Pair pair = new Pair(c206731MbuLIZ.LIZ, c206731MbuLIZ.LIZIZ);
                    String str5 = (String) pair.getFirst();
                    List<? extends TextExtraStruct> list = (List) pair.getSecond();
                    C205911Maa c205911Maa = (C205911Maa) this.LLLIL.getValue();
                    if (c205911Maa != null) {
                        c205911Maa.LIZ(str5, list);
                        if (str5 != null && str5.length() != 0) {
                            this.LLLILZ = true;
                        }
                        1Smm r3 = this.LLLFZ;
                        if (r3 != null && (editableLLLLII2 = 03Ir.LLLLII(r3, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KP+4dZDa2XyTB6kx8g4Culcfls9+1w99l4fC2Gc43iVLW3JkbRL8ce+4Lt6scEE2SONRsiGoK7VPOKecmNoNrln828ppmIM=", (String[]) null))) != null) {
                            editableLLLLII2.clear();
                        }
                        dismiss();
                        return;
                    }
                    IRepostStickerAbility iRepostStickerAbility = (IRepostStickerAbility) 04nN.LIZ(04aU.LJFF(this, (String) null), IRepostStickerAbility.class, (String) null);
                    if (iRepostStickerAbility != null && (pairKv02 = iRepostStickerAbility.Kv0()) != null) {
                        08bq = (08BQ) pairKv02.getFirst();
                    }
                    CarrierType carrierType = this.LLLI;
                    String str6 = this.LLLII;
                    String str7 = this.LLLIIII;
                    Aweme aweme = this.LLJJLIIIJLLLLLLLZ;
                    if (aweme != null && (aid = aweme.getAid()) != null) {
                        boolean z = carrierType == CarrierType.COMMENT;
                        String str8 = (08dg.LIZ() || (upvoteListLJII = 0875.LJII(aid)) == null || (upvoteStructLIZJ = 09Mv.LIZJ(upvoteListLJII)) == null || upvoteStructLIZJ.repostItemSource != 1) ? "video" : "video_comment";
                        084I r56 = 084I.LIZIZ;
                        String str9 = this.LLJLIL;
                        String str10 = this.LLJLILLLLZIIL;
                        Aweme aweme2 = this.LLJJLIIIJLLLLLLLZ;
                        String str11 = "";
                        if (aweme2 == null || (author2 = aweme2.getAuthor()) == null || (uid = author2.getUid()) == null) {
                            uid = "";
                        }
                        Aweme aweme3 = this.LLJJLIIIJLLLLLLLZ;
                        if (aweme3 == null || (author = aweme3.getAuthor()) == null || (string = Integer.valueOf(author.getFollowStatus()).toString()) == null) {
                            string = "";
                        }
                        Aweme aweme4 = this.LLJJLIIIJLLLLLLLZ;
                        if (aweme4 == null || (string2 = Integer.valueOf(aweme4.getAwemeType()).toString()) == null) {
                            string2 = "";
                        }
                        Aweme aweme5 = this.LLJJLIIIJLLLLLLLZ;
                        RecReasonEntry recReasonTag = aweme5 != null ? aweme5.getRecReasonTag() : null;
                        Aweme aweme6 = this.LLJJLIIIJLLLLLLLZ;
                        RecReasonsStruct recReasonsStruct = aweme6 != null ? aweme6.getRecReasonsStruct() : null;
                        Aweme aweme7 = this.LLJJLIIIJLLLLLLLZ;
                        boolean z2 = aweme7 != null && 08MU.LJIIIIZZ(aweme7);
                        String strLJLIIIL = ((IPoiService) ServiceManager.get().getService(IPoiService.class)).LJLIIIL(this.LLJJLIIIJLLLLLLLZ);
                        String str12 = this.LLJZ;
                        if (list != null) {
                            size = list.size();
                            arrayList = new ArrayList(0305.LJIJJ(list, 10));
                            Iterator<T> it2 = list.iterator();
                            while (it2.hasNext()) {
                                arrayList.add(((TextExtraStruct) it2.next()).getUserId());
                            }
                        } else {
                            size = 0;
                            arrayList = null;
                        }
                        String strLIZ = 0djh.LIZ(arrayList);
                        IRepostStickerAbility iRepostStickerAbility2 = (IRepostStickerAbility) 04nN.LIZ(04aU.LJFF(this, (String) null), IRepostStickerAbility.class, (String) null);
                        Integer num = (iRepostStickerAbility2 == null || (pairKv0 = iRepostStickerAbility2.Kv0()) == null) ? null : (Integer) pairKv0.getSecond();
                        String str13 = this.LLL;
                        boolean z3 = this.LLLF;
                        String panelDetailMob = this.LLLFFI.getPanelDetailMob();
                        Aweme aweme8 = this.LLJJLIIIJLLLLLLLZ;
                        if (aweme8 != null && (requestId = aweme8.getRequestId()) != null) {
                            str11 = requestId;
                        }
                        if (z) {
                            str = str6;
                            str2 = this.LLLIIIIL;
                            str3 = this.LLLIIIL;
                            str8 = "comment";
                        } else {
                            str = null;
                            str2 = null;
                            str3 = null;
                        }
                        r56.LIZJ((Comment) null, carrierType, 08bq, new UpvotePublishExtraData(this.LLJJLIIIJLLLLLLLZ, 2, 0), new UpvotePublishMobParam(str9, str10, aid, uid, string, null, "recommend_panel", false, null, string2, z2, recReasonTag, recReasonsStruct, null, strLJLIIIL, 0.0d, false, null, str12, "text_input_panel", size, strLIZ, num, str13, z3, null, null, panelDetailMob, str11, str2, str, 0, str8, str3, this.LLLIIL, null, 31395296, 17471), 0, aid, str5, str6, str7, list, (Function0) null, (Function1) null, carrierType == CarrierType.COMMENT || Intrinsics.LJI(this.LLJLILLLLZIIL, "bubble") || this.LLLFFI == EnumC206421MbP.AUTO_OPEN_BY_NOTE_GUIDE);
                    }
                    1Smm r4 = this.LLLFZ;
                    if (r4 != null && (editableLLLLII = 03Ir.LLLLII(r4, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KP+4dZDa2XyTB6kx8g4Culcfls9+1w99l4fC2Gc43iVLW3JkbRL8ce+4Lt6scEE2SONRsiGoK7VPOKecmNoNrln828ppmIM=", (String[]) null))) != null) {
                        editableLLLLII.clear();
                    }
                    if (0faG.LIZIZ()) {
                        if (08bq != null) {
                            long j2 = 08bq.LL;
                            IMStickerAiApi.LIZ.getClass();
                            0I8g.LIZLLL().LJJJJLL(j2);
                        }
                        IRepostStickerAbility iRepostStickerAbility3 = (IRepostStickerAbility) 04nN.LIZ(04aU.LJFF(this, (String) null), IRepostStickerAbility.class, (String) null);
                        if (iRepostStickerAbility3 != null) {
                            iRepostStickerAbility3.Be1();
                        }
                    }
                    dismiss();
                    return;
                }
            }
        }
        IRepostMentionAbility iRepostMentionAbility2 = (IRepostMentionAbility) this.LLLJ.getValue();
        if (Intrinsics.LJI(iRepostMentionAbility2 != null ? Boolean.valueOf(iRepostMentionAbility2.UG1()) : null, Boolean.TRUE)) {
            return;
        }
        dismiss();
    }

    public final void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        setStyle(1, 0Acv.LIZ() ? 2131887867 : 2131887863);
        setCancelable(true);
    }

    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        Long lValueOf = Long.valueOf(LLLLII);
        if (!(lValueOf.longValue() > 0)) {
            lValueOf = null;
        }
        C1MYI.LIZJ(lValueOf, "repost_note", this.LLJLIL, this.LLJLILLLLZIIL);
        if (C1MYI.LIZ != 0 && C1MYI.LIZIZ == 0) {
            C1MYI.LIZIZ = System.currentTimeMillis();
        }
        View viewLIZIZ = 0Acv.LIZ() ? 04Hp.LIZIZ(requireContext(), 2131570469, viewGroup, false) : 00fM.xe(2131570469, layoutInflater, viewGroup, false);
        if (C1MYI.LIZ != 0 && C1MYI.LIZJ == 0) {
            C1MYI.LIZJ = System.currentTimeMillis();
        }
        143h r0 = 13Qv.LIZ().LIZIZ(viewLIZIZ, getContext());
        this.LLJJL = r0;
        if (r0 != null) {
            r0.LLJJLIIIJLLLLLLLZ = this;
        }
        if (r0 != null) {
            r0.show();
        }
        Dialog dialog = getDialog();
        if (dialog != null) {
            dialog.setOnKeyListener(new 0NGA(this));
        }
        if (!(viewLIZIZ instanceof View)) {
            viewLIZIZ = null;
        }
        if (viewLIZIZ != null) {
            try {
                ViewTreeLifecycleOwner.set(viewLIZIZ, getViewLifecycleOwner());
                ViewTreeViewModelStoreOwner.set(viewLIZIZ, this);
                viewLIZIZ.setTag(2131402369, this);
                02LM activity = getActivity();
                C05w0.LIZ(activity instanceof 02nn ? (02nn) activity : null);
            } catch (Throwable th) {
                030D.constructor-impl(new 030F(th));
                return viewLIZIZ;
            }
        }
        030D.constructor-impl(Unit.LIZ);
        return viewLIZIZ;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onDestroyView() {
        Editable editableLLLL;
        ViewTreeObserver viewTreeObserver;
        super.onDestroyView();
        ViewTreeObserver.OnPreDrawListener onPreDrawListener = this.LLJLLIL;
        if (onPreDrawListener != null) {
            1Smm r0 = this.LLLFZ;
            if (r0 != null && (viewTreeObserver = r0.getViewTreeObserver()) != null) {
                viewTreeObserver.removeOnPreDrawListener(onPreDrawListener);
                C111906Iz.LIZIZ(viewTreeObserver, onPreDrawListener, ViewTreeObserver.OnPreDrawListener.class);
            }
            this.LLJLLIL = null;
        }
        1Smm r2 = this.LLLFZ;
        if (r2 == null || (editableLLLL = 03Ir.LLLL(r2, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KP+4dZDa2XyTB6kx8g4Culcfls9+1w99l4fC2Gc43iVLW3JkbRL8ce+4LtmlalYvBLJLuiq7evLjDQ==", (String[]) null))) == null) {
            return;
        }
        if (editableLLLL.length() > 0) {
            HashMap<String, Editable> map = C205921Mab.LIZ;
            Object value = this.LLLILZLLLI.getValue();
            if (value != null) {
                C205921Mab.LIZ.put(value, editableLLLL);
            }
        }
        13pu r02 = this.LLJJL;
        if (r02 != null) {
            r02.release();
        }
        13pu r03 = this.LLJJL;
        if (r03 != null) {
            r03.LJIIZILJ((143i) null);
        }
    }

    public final void onDismiss(DialogInterface dialogInterface) {
        final 02LM r6;
        Activity activityLIZIZ;
        Activity activityLIZIZ2;
        WeakReference<02LM> weakReference;
        super/*androidx.fragment.app.DialogFragment*/.onDismiss(dialogInterface);
        C205911Maa c205911Maa = (C205911Maa) this.LLLIL.getValue();
        if (c205911Maa == null) {
            return;
        }
        c205911Maa.LIZ(null, null);
        if (this.LLLILZ) {
            C205991Mai c205991Mai = this.LLLIILIL;
            if (c205991Mai == null || (weakReference = c205991Mai.LIZ) == null || (r6 = weakReference.get()) == null) {
                04Oa r0 = 03C4.LJFF();
                r6 = (r0 == null || (activityLIZIZ = r0.LIZIZ()) == null) ? null : 04Ae.LIZIZ(activityLIZIZ);
            }
            C206811Mc2 c206811Mc2 = C206811Mc2.LIZ;
            final String str = this.LLJLIL;
            c206811Mc2.getClass();
            if (r6 == null) {
                04Oa r02 = 03C4.LJFF();
                r6 = (r02 == null || (activityLIZIZ2 = r02.LIZIZ()) == null) ? null : 04Ae.LIZIZ(activityLIZIZ2);
            }
            if (r6 == null || r6.isFinishing() || r6.isDestroyed() || r6.getSupportFragmentManager().LJLJJL()) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("show repost text education aborted: host unavailable (null/finishing/destroyed/stateSaved), enterFrom=");
                sbLIZ.append(str);
                09N7.LIZ("RepostTextEncourageEducationLauncher", 02y4.LIZIZ(sbLIZ));
                return;
            }
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("show repost text education: popupId=repost_text_education_popup, triggerId=social_repost_text_education_trigger_force_input, enterFrom=");
            sbLIZ2.append(str);
            09N7.LIZ("RepostTextEncourageEducationLauncher", 02y4.LIZIZ(sbLIZ2));
            02zH r11 = C206781Mbz.LIZ;
            0bwu r7 = ((Boolean) r11.getValue()).booleanValue() ? new 0bwu(r6) : new 0bws(r6);
            FrameLayout.LayoutParams layoutParams = new FrameLayout.LayoutParams(-1, -2);
            layoutParams.gravity = 1;
            00fM.Y5(r7, layoutParams);
            03KJ r3 = new 03KJ();
            12WE r4 = new 12WE();
            r4.LIZ = true;
            r4.LJFF = r7;
            r4.LJI = -1;
            r4.LJII = r6.getString(2131825543);
            r4.LJIIJJI = 03BU.LJLJLLL(new 12WI[]{new 12WI(r6.getString(2131825542), 2130774830, (CharSequence) null, 4), new 12WI(r6.getString(2131825541), 2130775210, (CharSequence) null, 4)});
            r4.LIZJ(r6.getString(2131825544), new AwS105S1000000_37_I1(str, 1));
            0eSZ r1 = r4.LIZ();
            0NGF r03 = new 0NGF(str, r3);
            final TuxPanel tuxPanel = r1.LIZ;
            tuxPanel.LLJJJIL = r03;
            r3.element = tuxPanel;
            if (((Boolean) r11.getValue()).booleanValue()) {
                tuxPanel.getLifecycle().addObserver(new RepostTextEncourageEducationLauncher.applyTopAlignedMessageIcons.1());
            }
            01Ds.LIZIZ(tuxPanel, "repost_text_education_popup");
            07hC.LIZIZ.LJIIIZ().LJIILIIL("repost_text_education_popup");
            PopupManager.LJIJ(new 12UX<TuxPanel>() { // from class: X.1Mc5
                public final void LIZIZ() {
                    StringBuilder sbLIZ3 = 02y4.LIZ();
                    sbLIZ3.append("repost text education show -> mob popup_show, enterFrom=");
                    sbLIZ3.append(str);
                    09N7.LIZ("RepostTextEncourageEducationLauncher", 02y4.LIZIZ(sbLIZ3));
                    0DE0 r12 = 0DE0.LIZ;
                    String str2 = str;
                    r12.getClass();
                    0DE0.LJIJJLI(str2);
                }

                public final Object LJIIJ(C247406oi c247406oi) {
                    return tuxPanel;
                }

                public final C247406oi getPopupContext() {
                    Bundle bundle = new Bundle();
                    00fM.LJJIL("sheet_tag", "RepostTextEncouragementEducationPanel", bundle);
                    02LM r12 = r6;
                    return new C247406oi(r12, r12, bundle);
                }

                public final int getPriority() {
                    return 0;
                }

                public final void showPopupFailed(int i, String str2) {
                    StringBuilder sbLIZ3 = 02y4.LIZ();
                    sbLIZ3.append("show repost text education failed: code=");
                    sbLIZ3.append(i);
                    sbLIZ3.append(", message=");
                    sbLIZ3.append(str2);
                    sbLIZ3.append(", enterFrom=");
                    sbLIZ3.append(str);
                    09N7.LIZ("RepostTextEncourageEducationLauncher", 02y4.LIZIZ(sbLIZ3));
                }
            }, "repost_text_education_popup", new 0TAF("social_repost_text_education_trigger_force_input"));
        }
    }

    public final void onResume() {
        super.onResume();
        1Smm r0 = this.LLLFZ;
        if (r0 != null) {
            r0.requestFocus();
        }
        KeyboardUtils.LIZLLL(this.LLLFZ);
        IRepostStickerAbility iRepostStickerAbility = (IRepostStickerAbility) 04nN.LIZ(04aU.LJFF(this, (String) null), IRepostStickerAbility.class, (String) null);
        if (iRepostStickerAbility != null) {
            iRepostStickerAbility.U92();
        }
        if (this.LLLIILIL != null) {
            if (this.LLLILZJ) {
                09N7.LIZ("RepostInputFragment", "present complete again (onResume), reposted toast already shown -> skip (encourage path)");
                return;
            }
            this.LLLILZJ = true;
            09N7.LIZ("RepostInputFragment", "present complete (onResume), encourage path -> show Reposted toast");
            05XK r1 = new 05XK(this);
            r1.LJIIJJI(2131850219);
            r1.LJIILIIL();
        }
    }

    public final void onStart() {
        Window window;
        View decorView;
        Dialog dialog;
        Window window2;
        super/*androidx.fragment.app.DialogFragment*/.onStart();
        if (this.LLLFFI == EnumC206421MbP.EMOJI && (dialog = getDialog()) != null && (window2 = dialog.getWindow()) != null) {
            window2.setSoftInputMode(18);
        }
        Dialog dialog2 = getDialog();
        if (dialog2 == null || (window = dialog2.getWindow()) == null || (decorView = window.getDecorView()) == null) {
            return;
        }
        ViewTreeLifecycleOwner.set(decorView, this);
        ViewTreeViewModelStoreOwner.set(decorView, this);
        decorView.setTag(2131402369, this);
    }

    public final void onViewCreated(View view, Bundle bundle) throws Resources.NotFoundException {
        ViewGroup viewGroup;
        ViewGroup.MarginLayoutParams marginLayoutParams;
        Editable editableRemove;
        1Smm r3;
        1Smm r6;
        1Smm r32;
        ViewGroup.LayoutParams layoutParams;
        String string;
        1Smm r33;
        super.onViewCreated(view, bundle);
        04nN.LJII(04aU.LJFF(this, (String) null), this, RepostInputAbility.class, (String) null, (LifecycleOwner) null);
        this.LL = view.findViewById(2131389722);
        this.LLJJIJI = (LinearLayout) view.findViewById(2131389720);
        this.LLJJIJIIJIL = view.findViewById(2131389711);
        this.LLJJJ = view.findViewById(2131389719);
        this.LLJJJIL = view.findViewById(2131389715);
        view.findViewById(2131389716);
        this.LLJJJJ = view.findViewById(2131389721);
        this.LLJJJJJIL = view.findViewById(2131389692);
        this.LLJJJJLIIL = (FrameLayout) view.findViewById(2131389691);
        1Smm r34 = view.findViewById(2131389737);
        this.LLJJIJIL = r34;
        if (r34 != null) {
            int visibility = r34.getVisibility();
            r34.setVisibility(0);
            059S.LIZIZ(visibility, 0, r34);
        }
        this.LLLFZ = this.LLJJIJIL;
        if (0KID.LIZJ() && (r33 = this.LLLFZ) != null) {
            Regex regex = 1IxS.LLJJJ;
            1IxP.LIZ(r33);
        }
        TuxTextView tuxTextView = this.LL;
        if (tuxTextView != null) {
            090G.LIZ.getClass();
            boolean z = 090G.LIZJ().getBoolean(090G.LIZIZ("repost_text_input_show"), false);
            if (this.LLLI == CarrierType.COMMENT) {
                Context context = getContext();
                if (context != null) {
                    string = context.getString(2131850245);
                    if (string == null) {
                    }
                    tuxTextView.setText(string);
                }
                string = "";
                tuxTextView.setText(string);
            } else if (!z && ((Number) 0FkV.LIZ.getValue()).intValue() == 0) {
                090G.LIZJ().storeBoolean(090G.LIZIZ("repost_text_input_show"), true);
                Context context2 = getContext();
                if (context2 != null) {
                    string = context2.getString(2131854339);
                    if (string == null) {
                    }
                    tuxTextView.setText(string);
                }
                string = "";
                tuxTextView.setText(string);
            } else if (((Boolean) C206771Mby.LIZ.getValue()).booleanValue()) {
                Context context3 = getContext();
                if (context3 != null) {
                    string = context3.getString(2131825540);
                    if (string == null) {
                    }
                    tuxTextView.setText(string);
                }
                string = "";
                tuxTextView.setText(string);
            } else {
                Context context4 = getContext();
                if (context4 != null) {
                    string = context4.getString(2131854340);
                    if (string == null) {
                    }
                    tuxTextView.setText(string);
                }
                string = "";
                tuxTextView.setText(string);
            }
        }
        User curUser = 03j7.LJFF().getCurUser();
        08hw r4 = new 08hw();
        r4.LIZJ = Float.valueOf(04BV.LIZIZ(40));
        r4.LIZIZ = 2131099674;
        Drawable drawableLIZ = r4.LIZ(view.getContext());
        0961 r42 = 09SS.LJII(09QC.LIZ(curUser.getAvatarThumb()));
        r42.LJJIFFI(this.LLJJIJIIJIL);
        r42.LJJIJIIJI(drawableLIZ);
        r42.LJIIJJI();
        LinearLayout linearLayout = this.LLJJIJI;
        if (linearLayout != null) {
            08hw r43 = new 08hw();
            r43.LIZIZ = 2131100655;
            r43.LIZJ = Float.valueOf(04BV.LIZIZ(20));
            linearLayout.setBackground(r43.LIZ(view.getContext()));
        }
        if (((Boolean) C206881Mc9.LIZ.getValue()).booleanValue()) {
            LinearLayout linearLayout2 = this.LLJJIJI;
            if (linearLayout2 != null) {
                ViewParent parent = linearLayout2.getParent();
                if ((parent instanceof LinearLayout) && (viewGroup = (ViewGroup) parent) != null) {
                    Context context5 = view.getContext();
                    Integer numLIZJ = 04Ct.LIZJ(2131100574, context5);
                    int iIntValue = numLIZJ != null ? numLIZJ.intValue() : 0;
                    View tuxIconView = new TuxIconView(context5, (AttributeSet) null, 0, 6, (DefaultConstructorMarker) null);
                    int iLIZJ = 05Bb.LIZJ(04BV.LIZIZ(6));
                    tuxIconView.setPadding(iLIZJ, iLIZJ, iLIZJ, iLIZJ);
                    tuxIconView.setTuxIcon(LLLL);
                    GradientDrawable gradientDrawable = new GradientDrawable();
                    gradientDrawable.setCornerRadius(04BV.LIZIZ(18));
                    gradientDrawable.setColor(iIntValue);
                    tuxIconView.setBackground(gradientDrawable);
                    tuxIconView.setClickable(true);
                    tuxIconView.setFocusable(true);
                    00fM.j9(tuxIconView, new ACListenerS116S0100000_37_I1(this, 213));
                    ViewGroup.LayoutParams layoutParams2 = linearLayout2.getLayoutParams();
                    int i = (!(layoutParams2 instanceof ViewGroup.MarginLayoutParams) || (marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams2) == null) ? 0 : marginLayoutParams.bottomMargin;
                    LinearLayout.LayoutParams layoutParams3 = new LinearLayout.LayoutParams(05Bb.LIZJ(04BV.LIZIZ(36)), 05Bb.LIZJ(04BV.LIZIZ(36)));
                    layoutParams3.gravity = 1;
                    int iLIZJ2 = 05Bb.LIZJ(04BV.LIZIZ(16)) - i;
                    if (iLIZJ2 < 0) {
                        iLIZJ2 = 0;
                    }
                    layoutParams3.topMargin = iLIZJ2;
                    viewGroup.addView(tuxIconView, viewGroup.indexOfChild(linearLayout2) + 1, layoutParams3);
                    09N7.LIZ("RepostInputFragment", "close icon rendered below input box (AB on)");
                }
            }
        } else {
            09N7.LIZ("RepostInputFragment", "close icon AB(repost_input_close_icon_enabled) off, skip render");
        }
        RadiusLayout radiusLayout = this.LLJJJJJIL;
        if (radiusLayout != null && (layoutParams = radiusLayout.getLayoutParams()) != null) {
            layoutParams.height = 13Qv.LIZ().LIZ(false);
        }
        RadiusLayout radiusLayout2 = this.LLJJJJJIL;
        if (radiusLayout2 != null) {
            radiusLayout2.requestLayout();
        }
        04o0.LIZ(this, false, (04qa) null, new AwS558S0100000_37_I1(this, 570), 3);
        if (0faG.LIZIZ()) {
            04o0.LIZ(this, false, (04qa) null, new AwS558S0100000_37_I1(this, 573), 3);
        }
        HashMap<String, Editable> map = C205921Mab.LIZ;
        Object value = this.LLLILZLLLI.getValue();
        if (value == null) {
            editableRemove = null;
        } else {
            editableRemove = C205921Mab.LIZ.remove(value);
            if (editableRemove != null && editableRemove.length() != 0) {
                IRepostMentionAbility iRepostMentionAbility = (IRepostMentionAbility) this.LLLJ.getValue();
                if (iRepostMentionAbility != null) {
                    iRepostMentionAbility.p92(editableRemove);
                }
                if (!((Boolean) C206761Mbx.LIZ.getValue()).booleanValue() && (r3 = this.LLLFZ) != null && r3.getParent() != null && (r6 = this.LLLFZ) != null) {
                    HandlerHook.viewPost(r6, new ARunnableS86S0100000_37_I1(this, 108));
                }
            }
        }
        if (this.LLJLLL) {
            031L r5 = this.LLJJJJ;
            if (r5 != null) {
                r5.setText(getText(2131854338));
            }
        } else {
            031L r52 = this.LLJJJJ;
            if (r52 != null) {
                r52.setText(getText(2131850232));
            }
            0KTB.LIZIZ(this.LLJLIL, "click_recommend_avatar", this.LLJJLIIIJLLLLLLLZ, "recommend_panel", (String) null, false, 0.0d, "card", "text_input_panel", (String) null, (String) null, 1648);
        }
        wT0(editableRemove, (08BQ) this.LLLIZZ.getValue());
        1Smm r8 = this.LLLFZ;
        if (r8 != null) {
            InputFilter[] inputFilterArr = new InputFilter[1];
            inputFilterArr[0] = 0KID.LIZJ() ? new 0dtg(((Number) C206791Mc0.LIZ.getValue()).intValue(), new AwS527S0100000_37_I1(this, 1125)) : new 0dmG(((Number) C206791Mc0.LIZ.getValue()).intValue(), new AwS527S0100000_37_I1(this, 1126));
            r8.setFilters(inputFilterArr);
        }
        1Smm r53 = this.LLLFZ;
        if (r53 != null) {
            r53.addTextChangedListener(new C1NH3(this, 7));
        }
        if (((Boolean) C206761Mbx.LIZ.getValue()).booleanValue() && (r32 = this.LLLFZ) != null) {
            0lIa r44 = new 0lIa(r32, this);
            00fM.x3(r32.getViewTreeObserver(), r44);
            this.LLJLLIL = r44;
        }
        1Smm r35 = this.LLLFZ;
        if (r35 != null) {
            00fM.m9(r35, this);
        }
        IRepostStickerAbility iRepostStickerAbility = (IRepostStickerAbility) 04nN.LIZ(04aU.LJFF(this, (String) null), IRepostStickerAbility.class, (String) null);
        if (iRepostStickerAbility != null) {
            iRepostStickerAbility.U92();
        }
        TuxIconView tuxIconView2 = this.LLJJJ;
        if (tuxIconView2 != null) {
            00fM.j9(tuxIconView2, this);
        }
        TuxIconView tuxIconView3 = this.LLJJJ;
        if (tuxIconView3 != null) {
            C206406i6.LIZLLL(tuxIconView3);
        }
        TuxIconView tuxIconView4 = this.LLJJJIL;
        if (tuxIconView4 != null) {
            05Ch.LJIIIZ(tuxIconView4, 0, 0, Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(12))), 0, false, 16);
        }
        0DE0 r36 = 0DE0.LIZ;
        String str = this.LLJLIL;
        r36.getClass();
        0DE0.LJ("show", str);
        TuxIconView tuxIconView5 = this.LLJJJIL;
        if (tuxIconView5 != null) {
            00fM.j9(tuxIconView5, this);
        }
        031L r37 = this.LLJJJJ;
        if (r37 != null) {
            00fM.d9(r37, this);
        }
        00fM.L7(this, view);
        1Smm r38 = this.LLLFZ;
        if (r38 != null) {
            r38.requestFocus();
        }
        int i2 = C206431MbQ.LIZ[this.LLLFFI.ordinal()];
        if (i2 == 5) {
            1Smm r62 = this.LLLFZ;
            if (r62 != null) {
                HandlerHook.viewPostDelay(r62, new ARunnableS67S0100000_18_I1(r62, 120), 0L);
            }
            KeyboardUtils.LIZLLL(this.LLLFZ);
        } else if (i2 == 7) {
            NY();
            1Smm r54 = this.LLLFZ;
            if (r54 != null) {
                r54.setShowSoftInputOnFocus(false);
            }
            1Smm r55 = this.LLLFZ;
            if (r55 != null) {
                r55.setFocusable(true);
            }
            1Smm r56 = this.LLLFZ;
            if (r56 != null) {
                r56.setFocusableInTouchMode(true);
            }
            KeyboardUtils.LIZIZ(this.LLLFZ);
        }
        if (!0Acv.LIZ()) {
            Animation animationLoadAnimation = AnimationUtils.loadAnimation(getContext(), 2130837932);
            animationLoadAnimation.setAnimationListener(new Animation.AnimationListener() { // from class: X.1MbL
                @Override // android.view.animation.Animation.AnimationListener
                public final void onAnimationEnd(Animation animation) {
                    String str2;
                    RepostInputFragment repostInputFragment = this.LIZ;
                    long jCurrentTimeMillis = System.currentTimeMillis();
                    if (RepostInputFragment.LLLLII == -1) {
                        repostInputFragment.getClass();
                        return;
                    }
                    EnumC206421MbP enumC206421MbP = repostInputFragment.LLLFFI;
                    if (enumC206421MbP != EnumC206421MbP.EMOJI) {
                        switch (C206431MbQ.LIZ[enumC206421MbP.ordinal()]) {
                            case 1:
                            case 2:
                            case 3:
                                str2 = "click_pencil_icon";
                                break;
                            case Mp4ScreenVideoAspectRatio.VIDEO_LAYOUT_MODE_FIT_X /* 4 */:
                                str2 = "click_single_recommend_avatar";
                                break;
                            case 5:
                                str2 = "click_panel_mention_icon";
                                break;
                            case 6:
                                str2 = "repost_tab_guide_bubble";
                                break;
                            default:
                                str2 = "click_panel_button";
                                break;
                        }
                        if (repostInputFragment.LLLIILIL != null) {
                            str2 = "auto_after_repost";
                        }
                        long j = jCurrentTimeMillis - RepostInputFragment.LLLLII;
                        0DE0 r0 = 0DE0.LIZ;
                        String str3 = repostInputFragment.LLJLIL;
                        r0.getClass();
                        C063X c063x = new C063X();
                        C0729063z c0729063z = InterfaceC0727063x.LIZ;
                        c063x.LJI("enter_from", str3, c0729063z);
                        c063x.LJI("enter_method", str2, c0729063z);
                        c063x.LIZLLL(j, "latency_duration");
                        047M.LJIIZILJ("ttsocial_click_to_repost_input_state_finish_show_latency", c063x.LIZ);
                    }
                }

                @Override // android.view.animation.Animation.AnimationListener
                public final void onAnimationRepeat(Animation animation) {
                }

                @Override // android.view.animation.Animation.AnimationListener
                public final void onAnimationStart(Animation animation) {
                }
            });
            View view2 = getView();
            if (view2 != null) {
                view2.startAnimation(animationLoadAnimation);
            }
        }
        if (C1MYI.LIZ != 0) {
            C1MYI.LIZLLL = System.currentTimeMillis();
        }
        ViewTreeObserver viewTreeObserver = view.getViewTreeObserver();
        if (viewTreeObserver.isAlive()) {
            10XG r2 = new 10XG(view);
            viewTreeObserver.addOnDrawListener(r2);
            C111906Iz.LIZ(viewTreeObserver, r2, ViewTreeObserver.OnDrawListener.class);
        }
    }

    public final <S extends InterfaceC115906Kn, A, B, C, D, E> InterfaceC095906Cv selectSubscribe(AssemViewModel<S> assemViewModel, 02zr<S, ? extends A> r3, 02zr<S, ? extends B> r4, 02zr<S, ? extends C> r5, 02zr<S, ? extends D> r6, 02zr<S, ? extends E> r7, C06D5<12j2<A, B, C, D, E>> c06d5, Function1<? super Throwable, Unit> function1, 038a<? super 03dv, ? super A, ? super B, ? super C, ? super D, ? super E, Unit> r10) {
        return C117106Kz.LJII(this, assemViewModel, r3, r4, r5, r6, r7, c06d5, function1, r10);
    }

    public final <S extends InterfaceC115906Kn, A, B, C, D> InterfaceC095906Cv selectSubscribe(AssemViewModel<S> assemViewModel, 02zr<S, ? extends A> r3, 02zr<S, ? extends B> r4, 02zr<S, ? extends C> r5, 02zr<S, ? extends D> r6, C06D5<0Aln<A, B, C, D>> c06d5, Function1<? super Throwable, Unit> function1, 039F<? super 03dv, ? super A, ? super B, ? super C, ? super D, Unit> r9) {
        return C117106Kz.LJI(this, assemViewModel, r3, r4, r5, r6, c06d5, function1, r9);
    }

    public final <S extends InterfaceC115906Kn, A, B, C> InterfaceC095906Cv selectSubscribe(AssemViewModel<S> assemViewModel, 02zr<S, ? extends A> r3, 02zr<S, ? extends B> r4, 02zr<S, ? extends C> r5, C06D5<09iV<A, B, C>> c06d5, Function1<? super Throwable, Unit> function1, 038Z<? super 03dv, ? super A, ? super B, ? super C, Unit> r8) {
        return C117106Kz.LJFF(this, assemViewModel, r3, r4, r5, c06d5, function1, r8);
    }

    public final <S extends InterfaceC115906Kn, A, B> InterfaceC095906Cv selectSubscribe(AssemViewModel<S> assemViewModel, 02zr<S, ? extends A> r9, 02zr<S, ? extends B> r10, C06D5<08b6<A, B>> c06d5, Function1<? super Throwable, Unit> function1, 038Y<? super 03dv, ? super A, ? super B, Unit> r13) {
        return C117106Kz.LIZLLL(assemViewModel, this, c06d5, function1, r13, r9, r10);
    }

    public final <S extends InterfaceC115906Kn, A> InterfaceC095906Cv selectSubscribe(AssemViewModel<S> assemViewModel, 02zr<S, ? extends A> r3, C06D5<C06N4<A>> c06d5, Function1<? super Throwable, Unit> function1, Function2<? super 03dv, ? super A, Unit> function2) {
        return C117106Kz.LJ(this, assemViewModel, r3, c06d5, function1, function2);
    }

    public final <S extends InterfaceC115906Kn, A> InterfaceC095906Cv selectSubscribeOnAsync(AssemViewModel<S> assemViewModel, 02zr<S, ? extends A> r3, C06D5<C06N4<A>> c06d5, Function1<? super Throwable, Unit> function1, Function2<? super 03dv, ? super A, Unit> function2) {
        return C117106Kz.LJIILJJIL(this, assemViewModel, r3, c06d5, function1, function2);
    }

    public final <S extends InterfaceC115906Kn> InterfaceC095906Cv subscribe(AssemViewModel<S> assemViewModel, C06D5<S> c06d5, Function1<? super Throwable, Unit> function1, Function2<? super 03dv, ? super S, Unit> function2) {
        return C117106Kz.LJIILLIIL(this, assemViewModel, c06d5, function1, function2);
    }

    /* JADX WARN: Removed duplicated region for block: B:39:0x007b  */
    @Override // com.ss.android.ugc.aweme.upvote.detail.input.RepostInputAbility
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void wT0(android.text.Editable r8, X.08BQ r9) {
        /*
            r7 = this;
            boolean r0 = r7.LLJLLL
            r5 = 1
            if (r0 == 0) goto L8b
            r3 = 0
            if (r8 != 0) goto L19
            X.1Smm r2 = r7.LLLFZ
            if (r2 == 0) goto L89
            X.03Iq r1 = new X.03Iq
            java.lang.String r0 = "dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KP+4dZDa2XyTB6kx8g4Culcfls9+1w99l4fC2Gc43iVLW3JkbRL8ce+iMPmhbUcODqV5kTq4LbVNH1qw7r4M74p/AZWK2/I3ll2vxX4MR2Is1cPhjaKEneGNvaKTm9tZ8iAb4WMXxKyD91gg0+fkqg++HPGJcyZDiWTkk9KDau+9W9XpEh8LavGi/7B2yZ69ekiRJE3qkQ=="
            r1.<init>(r0, r3)
            android.text.Editable r8 = X.03Ir.LLLL(r2, r1)
            if (r8 == 0) goto L89
        L19:
            java.lang.String r0 = r8.toString()
            if (r0 == 0) goto L89
            java.lang.CharSequence r0 = kotlin.text.c0.LJLJJI(r0)
            java.lang.String r2 = r0.toString()
        L27:
            if (r9 != 0) goto L43
            X.03cw r1 = X.04aU.LJFF(r7, r3)
            java.lang.Class<com.ss.android.ugc.aweme.upvote.detail.input.IRepostStickerAbility> r0 = com.ss.android.ugc.aweme.upvote.detail.input.IRepostStickerAbility.class
            X.03dX r0 = X.04nN.LIZ(r1, r0, r3)
            com.ss.android.ugc.aweme.upvote.detail.input.IRepostStickerAbility r0 = (com.ss.android.ugc.aweme.upvote.detail.input.IRepostStickerAbility) r0
            if (r0 == 0) goto L87
            kotlin.Pair r0 = r0.Kv0()
            if (r0 == 0) goto L87
            java.lang.Object r9 = r0.getFirst()
            X.08BQ r9 = (X.08BQ) r9
        L43:
            X.031L r6 = r7.LLJJJJ
            if (r6 == 0) goto L7f
            boolean r0 = X.0faG.LIZIZ()
            if (r0 == 0) goto L82
            com.ss.android.ugc.aweme.feed.model.Aweme r0 = r7.LLJJLIIIJLLLLLLLZ
            if (r0 == 0) goto L80
            java.lang.String r0 = r0.getAid()
        L55:
            com.ss.android.ugc.aweme.feed.model.upvote.UpvoteList r0 = X.0875.LJII(r0)
            if (r0 == 0) goto L5f
            com.ss.android.ugc.aweme.feed.model.upvote.UpvoteStruct r3 = X.09Mv.LIZJ(r0)
        L5f:
            boolean r0 = X.03Tx.LIZ(r2)
            if (r0 != 0) goto L7c
            if (r9 == 0) goto L7b
            if (r3 == 0) goto L7c
            com.ss.android.ugc.aweme.feed.model.im.IMAIMojiSticker r0 = r3.aiMojiSticker
            if (r0 == 0) goto L7c
            long r3 = r9.LL
            java.lang.Long r0 = r0.id
            if (r0 == 0) goto L7c
            long r1 = r0.longValue()
            int r0 = (r3 > r1 ? 1 : (r3 == r1 ? 0 : -1))
            if (r0 != 0) goto L7c
        L7b:
            r5 = 0
        L7c:
            r6.setEnabled(r5)
        L7f:
            return
        L80:
            r0 = r3
            goto L55
        L82:
            boolean r5 = X.03Tx.LIZ(r2)
            goto L7c
        L87:
            r9 = r3
            goto L43
        L89:
            r2 = r3
            goto L27
        L8b:
            X.031L r0 = r7.LLJJJJ
            if (r0 == 0) goto L7f
            r0.setEnabled(r5)
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.upvote.detail.input.RepostInputFragment.wT0(android.text.Editable, X.08BQ):void");
    }

    @Override // com.ss.android.ugc.aweme.upvote.detail.input.RepostInputAbility
    public final void wg() {
        031L r1 = this.LLJJJJ;
        if (r1 == null || !r1.isEnabled()) {
            return;
        }
        r1.performClick();
    }

    public final <VM1 extends AssemViewModel<S1>, S1 extends InterfaceC115906Kn, R> R withState(VM1 vm1, Function1<? super S1, ? extends R> function1) {
        return (R) C117106Kz.LJIJJ(vm1, function1);
    }

    public final <VM1 extends AssemViewModel<S1>, S1 extends InterfaceC115906Kn> void withStateSafe(VM1 vm1, Function1<? super S1, Unit> function1) {
        C117106Kz.LJIJJLI(vm1, function1);
    }
}
