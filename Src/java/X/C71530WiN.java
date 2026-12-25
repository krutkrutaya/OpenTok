package X;

import Y.ACListenerS50S0300000_15_I1;
import android.content.Context;
import android.util.AttributeSet;
import android.view.View;
import android.view.ViewGroup;
import android.widget.LinearLayout;
import com.bytedance.im.core.conversation.core.model.Conversation;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.feed.assem.quickreply.QuickDMBoxAssem;
import com.ss.android.ugc.aweme.feed.assem.quickreply.QuickDMViewModel;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import com.ss.android.ugc.aweme.im.IMProxy;
import com.ss.android.ugc.aweme.im.b2c.api.IIMBusinessChatService;
import com.ss.android.ugc.aweme.im.sharepanel.api.IMSharePanelApi;
import com.ss.android.ugc.aweme.profile.model.User;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS505S0100000_15_I1;
import kotlin.jvm.internal.AwS536S0100000_15_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0WiN, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C71530WiN extends 02zD implements Function2<QuickDMBoxAssem, C0UJ9, Unit> {
    public final /* synthetic */ View LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C71530WiN(View view) {
        super(2);
        this.LL = view;
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final Object invoke(Object obj, Object obj2) throws 09uT {
        0a44 r1;
        0a47 r0;
        CharSequence charSequenceLJIIIZ;
        final QuickDMBoxAssem quickDMBoxAssem = (QuickDMBoxAssem) obj;
        final C0UJ9 c0uj9 = (C0UJ9) obj2;
        quickDMBoxAssem.getContainerView().findViewById(2131379704);
        C0UJA c0uja = c0uj9.LL;
        if (c0uja instanceof C10960UJa) {
            00fM.LLLLLLL(quickDMBoxAssem.getContainerView().findViewById(2131388786), 0);
            View viewFindViewById = quickDMBoxAssem.getContainerView().findViewById(2131370656);
            int visibility = viewFindViewById.getVisibility();
            viewFindViewById.setVisibility(8);
            059S.LIZIZ(visibility, 8, viewFindViewById);
        } else if (c0uja instanceof C10970UJb) {
            00fM.LLLLLLL(quickDMBoxAssem.getContainerView().findViewById(2131388786), 8);
            C0UJX.LIZ((C0UJX) quickDMBoxAssem.getContentView().findViewById(2131370656), 09QC.LIZ(((C10970UJb) c0uj9.LL).LIZ.getAvatarThumb()), null, 60);
            View viewFindViewById2 = quickDMBoxAssem.getContainerView().findViewById(2131370656);
            int visibility2 = viewFindViewById2.getVisibility();
            viewFindViewById2.setVisibility(0);
            059S.LIZIZ(visibility2, 0, viewFindViewById2);
        } else if (c0uja instanceof C10980UJc) {
            00fM.LLLLLLL(quickDMBoxAssem.getContainerView().findViewById(2131388786), 8);
            C0UJX.LIZ((C0UJX) quickDMBoxAssem.getContentView().findViewById(2131370656), 09QC.LIZ(0Hnn.LJ(((C10980UJc) c0uj9.LL).LIZIZ)), null, 60);
            View viewFindViewById3 = quickDMBoxAssem.getContainerView().findViewById(2131370656);
            int visibility3 = viewFindViewById3.getVisibility();
            viewFindViewById3.setVisibility(0);
            059S.LIZIZ(visibility3, 0, viewFindViewById3);
        } else {
            if (!(c0uja instanceof C0UJB)) {
                throw new 09uT();
            }
            00fM.LLLLLLL(quickDMBoxAssem.getContainerView().findViewById(2131388786), 8);
            View viewFindViewById4 = quickDMBoxAssem.getContainerView().findViewById(2131370656);
            int visibility4 = viewFindViewById4.getVisibility();
            viewFindViewById4.setVisibility(8);
            059S.LIZIZ(visibility4, 8, viewFindViewById4);
        }
        View view = this.LL;
        Function1<08hw, Unit> function1 = c0uj9.LLJJIJI.LJI;
        08hw r12 = new 08hw();
        function1.invoke(r12);
        view.setBackground(r12.LIZ(view.getContext()));
        TuxTextView tuxTextViewFindViewById = quickDMBoxAssem.getContainerView().findViewById(2131388785);
        Function1<TuxTextView, Unit> function12 = c0uj9.LLJJIJI.LJIIIIZZ;
        if (function12 != null) {
            function12.invoke(tuxTextViewFindViewById);
        }
        tuxTextViewFindViewById.setHint(c0uj9.LLJJIJI.LIZIZ);
        tuxTextViewFindViewById.setTuxFont(c0uj9.LLJJIJI.LJFF);
        Context context = quickDMBoxAssem.getContext();
        if (context != null) {
            00fM.j9(quickDMBoxAssem.getContainerView().findViewById(2131388786), new ACListenerS50S0300000_15_I1(quickDMBoxAssem, c0uj9, context, 0));
            View viewFindViewById5 = quickDMBoxAssem.getContainerView().findViewById(2131388786);
            08hm r8 = 08hm.POSITIVE;
            quickDMBoxAssem.setComponentClickStatusExperimental(viewFindViewById5, r8);
            View viewFindViewById6 = quickDMBoxAssem.getContainerView().findViewById(2131388786);
            02zH r7 = 05Lu.LLJZ;
            05hL.LIZ(viewFindViewById6, (05Yp) r7.getValue());
            quickDMBoxAssem.setComponentClickStatusExperimental(quickDMBoxAssem.getContainerView(), r8);
            00fM.L7(new ACListenerS50S0300000_15_I1(quickDMBoxAssem, c0uj9, context, 1), quickDMBoxAssem.getContainerView());
            05hL.LIZ(quickDMBoxAssem.getContainerView(), (05Yp) r7.getValue());
        }
        List<String> list = c0uj9.LLJJIJI.LIZ;
        LinearLayout linearLayout = (LinearLayout) quickDMBoxAssem.getContainerView().findViewById(2131372023);
        if (linearLayout != null) {
            00fM.LJJJJI(linearLayout);
        }
        int i = 0;
        for (Object obj3 : list) {
            int i2 = i + 1;
            if (i < 0) {
                0304.LJIJI();
                throw null;
            }
            final String str = (String) obj3;
            TuxTextView tuxTextView = new TuxTextView(quickDMBoxAssem.getContainerView().getContext(), (AttributeSet) null, 6, 0);
            if (!0KDT.LIZLLL() || (charSequenceLJIIIZ = 0MZa.LJIIIZ(quickDMBoxAssem.getContainerView().getContext(), str, (Integer) null)) == null) {
                charSequenceLJIIIZ = str;
            }
            tuxTextView.setText(charSequenceLJIIIZ);
            0Fx6.LIZ.getClass();
            0Fx6.LIZJ(tuxTextView);
            tuxTextView.setTuxFont(c0uj9.LLJJIJI.LJ);
            quickDMBoxAssem.setComponentClickStatusExperimental(tuxTextView, 08hm.POSITIVE);
            00fM.q9(tuxTextView, new View.OnClickListener() { // from class: X.0Xll
                /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
                @Override // android.view.View.OnClickListener
                public final void onClick(View view2) throws 09uT {
                    0KYN shareService;
                    0KYN shareService2;
                    0KYN shareService3;
                    Map linkedHashMap;
                    0uon.LIZ().LIZLLL(str);
                    String strLJIIIIZZ = 0MZa.LJIIIIZZ(str, 0KDT.LIZLLL());
                    QuickDMViewModel quickDMViewModelFt = quickDMBoxAssem.Ft();
                    C0UJ9 c0uj92 = c0uj9;
                    VideoItemParams videoItemParams = (VideoItemParams) 08fg.LIZ(quickDMBoxAssem);
                    quickDMViewModelFt.getClass();
                    C0UJA c0uja2 = c0uj92.LL;
                    if (c0uja2 instanceof C10960UJa) {
                        C10960UJa c10960UJa = (C10960UJa) c0uja2;
                        User user = c10960UJa.LIZ;
                        EnumC99210Xlv enumC99210Xlv = c10960UJa.LIZJ;
                        String str2 = c10960UJa.LIZLLL;
                        Integer num = (Integer) ((LinkedHashMap) quickDMViewModelFt.LL).get(strLJIIIIZZ);
                        if ((num != null ? num.intValue() : 0) <= quickDMViewModelFt.LLJJIJI) {
                            IMSharePanelApi.LIZ.getClass();
                            IMSharePanelApi iMSharePanelApiLIZ = 09pC.LIZ();
                            if (iMSharePanelApiLIZ != null && (shareService3 = iMSharePanelApiLIZ.getShareService()) != null) {
                                Aweme aweme = videoItemParams.getAweme();
                                String str3 = videoItemParams.mEventType;
                                1IvL r15 = 1IvL.TYPE_MAIN_FEED_MUF_ENTRANCE;
                                if (Intrinsics.LJI(user.getUid(), AwemeExtKt.getAuthorUid(videoItemParams.getAweme()))) {
                                    Pair[] pairArr = new Pair[2];
                                    pairArr[0] = new Pair("dm_reply_type", "emoji");
                                    pairArr[1] = new Pair("story_type", 080l.LJJIJIL(videoItemParams.getAweme()) ? "story" : "post");
                                    linkedHashMap = 02y9.LJIILJJIL(pairArr);
                                } else {
                                    linkedHashMap = new LinkedHashMap();
                                }
                                shareService3.LIZJ(strLJIIIIZZ, user, aweme, str3, r15, "feed", enumC99210Xlv, str2, false, linkedHashMap, new AwS536S0100000_15_I1(quickDMViewModelFt, 2));
                            }
                        }
                    } else {
                        if (c0uja2 instanceof C10970UJb) {
                            User user2 = ((C10970UJb) c0uja2).LIZ;
                            IMSharePanelApi.LIZ.getClass();
                            IMSharePanelApi iMSharePanelApiLIZ2 = 09pC.LIZ();
                            if (iMSharePanelApiLIZ2 != null && (shareService2 = iMSharePanelApiLIZ2.getShareService()) != null) {
                                Aweme aweme2 = videoItemParams.getAweme();
                                String str4 = videoItemParams.mEventType;
                                shareService2.LIZJ(strLJIIIIZZ, user2, aweme2, str4 != null ? str4 : "", 1IvL.TYPE_FEED_QUICK_ENTRANCE, (String) null, (EnumC99210Xlv) null, (String) null, false, new LinkedHashMap(), new AwS536S0100000_15_I1(quickDMViewModelFt, 3));
                            }
                        } else if (c0uja2 instanceof C10980UJc) {
                            C10980UJc c10980UJc = (C10980UJc) c0uja2;
                            User user3 = c10980UJc.LIZ;
                            Conversation conversation = c10980UJc.LIZIZ;
                            IMSharePanelApi.LIZ.getClass();
                            IMSharePanelApi iMSharePanelApiLIZ3 = 09pC.LIZ();
                            if (iMSharePanelApiLIZ3 != null && (shareService = iMSharePanelApiLIZ3.getShareService()) != null) {
                                Aweme aweme3 = videoItemParams.getAweme();
                                String str5 = videoItemParams.mEventType;
                                shareService.LJJIJL(strLJIIIIZZ, user3, conversation, aweme3, str5 != null ? str5 : "", 1IvL.TYPE_FEED_QUICK_ENTRANCE, (String) null, (EnumC99210Xlv) null, (String) null, new AwS536S0100000_15_I1(quickDMViewModelFt, 1));
                            }
                        } else if (!(c0uja2 instanceof C0UJB)) {
                            throw new 09uT();
                        }
                    }
                    IMProxy.LIZ.getClass();
                    08At.LIZ().getQuickDmService().onQuickReplyEmojiSendAnimations(quickDMBoxAssem.getContainerView().findViewById(2131372023), strLJIIIIZZ, (Integer) null, new AwS505S0100000_15_I1(quickDMBoxAssem, 0));
                }
            });
            05hL.LIZ(tuxTextView, (05Yp) 05Lu.LLJLLL.getValue());
            05Ch.LJIIL(tuxTextView, Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(Integer.valueOf(c0uj9.LLJJIJI.LJII)))), 0, Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(Integer.valueOf(c0uj9.LLJJIJI.LJII)))), 0, 16);
            00fM.U6(tuxTextView, new ViewGroup.LayoutParams(-2, -2));
            ((ViewGroup) quickDMBoxAssem.getContainerView().findViewById(2131372023)).addView(tuxTextView);
            i = i2;
        }
        QuickDMViewModel quickDMViewModelFt = quickDMBoxAssem.Ft();
        0a4N r2 = ((C0UJ9) quickDMViewModelFt.getState()).LLJJIJI.LIZLLL;
        if (r2 != null && (r1 = quickDMViewModelFt.LLJJIJIL) != null) {
            IIMBusinessChatService.LIZ.getClass();
            IIMBusinessChatService iIMBusinessChatService = 0Dt0.LIZIZ;
            if (iIMBusinessChatService != null && (r0 = iIMBusinessChatService.LJIJJ()) != null) {
                r0.LIZ(r2, r1);
            }
        }
        return Unit.LIZ;
    }
}
