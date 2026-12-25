package X;

import android.app.Activity;
import android.app.Dialog;
import android.content.Context;
import android.net.Uri;
import android.util.AttributeSet;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import android.widget.FrameLayout;
import androidx.fragment.app.DialogFragment;
import com.bytedance.im.core.conversation.core.model.Conversation;
import com.bytedance.mt.protector.impl.UriProtector;
import com.ss.android.ugc.aweme.im.IMProxy;
import com.ss.android.ugc.aweme.im.chatroom.api.model.EnterChatParams;
import com.ss.android.ugc.aweme.im.message.content.GroupInfo;
import com.ss.android.ugc.aweme.im.service.service.IIMChatService;
import com.ss.android.ugc.aweme.publicgroup.data.model.GroupInvitePopupResponse;
import com.ss.android.ugc.aweme.publicgroup.data.model.GroupJoinRequestV2;
import java.lang.ref.WeakReference;
import java.util.concurrent.CancellationException;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0EwO, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C37060EwO implements C0DRE {
    public static 040a LIZLLL;
    public static WeakReference<? extends DialogFragment> LJFF;
    public static final C37060EwO LIZJ = new C37060EwO();
    public static final C37160EwY LJ = new C37160EwY();

    public static void LIZIZ(02LM r6, ViewGroup viewGroup, String str, Function2 function2) {
        ViewGroup viewGroup2;
        07ZM r3 = viewGroup.findViewById(2131376466);
        if (r3 != null) {
            r3.LIZLLL();
            ViewParent parent = r3.getParent();
            if ((parent instanceof ViewGroup) && (viewGroup2 = (ViewGroup) parent) != null) {
                00fM.LJJJJZ(r3, viewGroup2);
            }
        }
        07ZM r4 = new 07ZM(viewGroup.getContext(), (AttributeSet) null, 6);
        FrameLayout.LayoutParams layoutParams = new FrameLayout.LayoutParams(05Bb.LIZJ(04BV.LIZIZ(36)), 05Bb.LIZJ(04BV.LIZIZ(36)));
        layoutParams.gravity = 17;
        00fM.Y6(r4, layoutParams);
        r4.LIZJ();
        r4.setId(2131376466);
        viewGroup.addView(r4);
        0XQz r2 = new 0XQz(viewGroup, r4);
        r4.addOnAttachStateChangeListener(new 0XQy(r4));
        WeakReference weakReference = new WeakReference(r2);
        0e6H r0 = 0e6H.LIZ;
        C222040vrY c222040vrY = new C222040vrY(viewGroup, weakReference);
        C222050vrZ c222050vrZ = new C222050vrZ(function2, weakReference);
        r0.getClass();
        0e6H.LIZJ(r6, str, C214610vfZ.LIZ, false, c222040vrY, c222050vrZ);
    }

    public static void LIZLLL(ViewGroup viewGroup, Conversation conversation, GroupInvitePopupResponse groupInvitePopupResponse, InterfaceC222530vsL interfaceC222530vsL, WeakReference weakReference) {
        LJIIIIZZ(viewGroup, weakReference);
        if (conversation != null && conversation.getInboxType() != 4) {
            interfaceC222530vsL.LIZ(groupInvitePopupResponse);
            return;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Fan group detected, inboxType: ");
        sbLIZ.append(conversation != null ? Integer.valueOf(conversation.getInboxType()) : null);
        02y4.LIZIZ(sbLIZ);
        09UP.LJI.getClass();
        09UP.LJI().LJIIIIZZ();
        interfaceC222530vsL.onFail();
    }

    public static void LJI(Activity activity, String str, String str2, String str3, EnumC219790vnv enumC219790vnv, C206610vIn c206610vIn, long j, String str4, String str5) {
        ViewGroup viewGroup;
        if (activity instanceof 02LM) {
            02LM r1 = (02LM) activity;
            if (!(r1.getWindow().getDecorView().getRootView() instanceof ViewGroup) || str == null || str.length() == 0) {
                return;
            }
            View decorView = r1.getWindow().getDecorView();
            if (!(decorView instanceof ViewGroup) || (viewGroup = (ViewGroup) decorView) == null) {
                return;
            }
            LIZIZ(r1, viewGroup, str5, new C222350vs3(str2, str3, viewGroup, str, enumC219790vnv, c206610vIn, j, str4, activity));
        }
    }

    public static String LJII(String str) {
        Uri uri;
        String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter;
        try {
            uri = UriProtector.parse(str);
            strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, "utm_source");
        } catch (Throwable unused) {
        }
        if (!(strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter == null || strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter.length() == 0)) {
            return strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter;
        }
        String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter2 = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, "params_url");
        if (strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter2 == null) {
            strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter2 = "";
        }
        String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter3 = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(UriProtector.parse(strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter2), "utm_source");
        return strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter3 == null ? "empty_source" : strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter3;
    }

    public static void LJIIIIZZ(ViewGroup viewGroup, WeakReference weakReference) {
        ViewGroup viewGroup2;
        Function0 function0 = (Function0) weakReference.get();
        if (function0 != null) {
            function0.invoke();
            return;
        }
        07ZM r2 = viewGroup.findViewById(2131376466);
        if (r2 != null) {
            r2.LIZLLL();
            ViewParent parent = r2.getParent();
            if (!(parent instanceof ViewGroup) || (viewGroup2 = (ViewGroup) parent) == null) {
                return;
            }
            00fM.LJJJJZ(r2, viewGroup2);
        }
    }

    public static void LJIIIZ(ViewGroup viewGroup, String str, WeakReference weakReference, InterfaceC222530vsL interfaceC222530vsL) {
        DialogFragment dialogFragment;
        Dialog dialog;
        WeakReference<? extends DialogFragment> weakReference2;
        DialogFragment dialogFragment2;
        try {
            WeakReference<? extends DialogFragment> weakReference3 = LJFF;
            if (weakReference3 != null && (dialogFragment = weakReference3.get()) != null && (dialog = dialogFragment.getDialog()) != null && dialog.isShowing() && (weakReference2 = LJFF) != null && (dialogFragment2 = weakReference2.get()) != null) {
                dialogFragment2.dismiss();
            }
            LJFF = null;
        } catch (Throwable th) {
            th.getMessage();
        }
        String string = viewGroup.getContext().getString(2131837355);
        040a r0 = LIZLLL;
        if (r0 != null) {
            r0.LIZ((CancellationException) null);
        }
        03MN r02 = 03M1.LIZ;
        LIZLLL = 040A.LIZLLL(03SW.LIZ(03Nw.LIZ), (CoroutineContext) null, (040F) null, new C222000vrU(weakReference, viewGroup, interfaceC222530vsL, string, str, null), 3);
    }

    @Override // X.C0DRE
    public final void LJ(02LM r8, String str, String str2) {
        ViewGroup viewGroup;
        if (!(r8.getWindow().getDecorView().getRootView() instanceof ViewGroup) || str == null || str.length() == 0) {
            return;
        }
        C0DRE.LIZIZ.getClass();
        if (0mZ3.LIZIZ.contains(str)) {
            String strLJII = LJII(str2);
            View decorView = r8.getWindow().getDecorView();
            if (!(decorView instanceof ViewGroup) || (viewGroup = (ViewGroup) decorView) == null) {
                return;
            }
            LIZIZ(r8, viewGroup, "group_invitation_push", new C222310vrz(viewGroup, r8, str, strLJII, str2));
        }
    }

    @Override // X.C0DRE
    public final void LJFF(02LM r8, String str, String str2, String str3) {
        ViewGroup viewGroup;
        if (str == null || str.length() == 0 || str2 == null || str2.length() == 0) {
            return;
        }
        View decorView = r8.getWindow().getDecorView();
        if (!(decorView instanceof ViewGroup) || (viewGroup = (ViewGroup) decorView) == null) {
            return;
        }
        LIZIZ(r8, viewGroup, "group_invitation_feed", new C222230vrr(viewGroup, r8, str, str2, str3));
    }

    @Override // X.C0DRE
    public final void LJIILL(Context context, 1MNh r11) {
        0Bqm r3;
        Long lLJIILIIL;
        EnterChatParams enterChatParams = new EnterChatParams(context, 3, r11.LIZ);
        enterChatParams.setEnterMethodForMob(r11.LIZLLL);
        enterChatParams.setEnterFromForMob(r11.LIZJ);
        enterChatParams.setGroupId((String) null);
        enterChatParams.setQuickChat(true);
        enterChatParams.setInviteeGroupStatus(r11.LJ);
        String str = r11.LIZ;
        String str2 = r11.LIZIZ;
        if (str != null && (r3 = C41910FAb.LIZIZ(0Bqm.LIZ)) != null) {
            r3.LJIILIIL(str, (str2 == null || (lLJIILIIL = 02xx.LJIILIIL(str2)) == null) ? 0L : lLJIILIIL.longValue(), AbstractC51620Fem.LIZIZ, new 0Zx5(enterChatParams));
        }
        09UP.LJI.getClass();
        09UP.LJIIJ().LJ();
    }

    @Override // X.C0DRE
    public final void LJIIZILJ(Activity activity, String str, long j, GroupInfo groupInfo, String str2, String str3, String str4, C206610vIn c206610vIn) {
        LJI(activity, str, "share_group_card", "invitation_sheet", EnumC219790vnv.JOIN_CLICK_INVITE_CARD, c206610vIn, j, str4, "group_invitation_dm_card");
    }

    @Override // X.C0DRE
    public final void LJIJJ(Context context, EnumC221940vrO enumC221940vrO, C221880vrI c221880vrI, C221970vrR c221970vrR, AbstractC221960vrQ abstractC221960vrQ) {
        new C221810vrB(context, c221880vrI, null, c221970vrR, enumC221940vrO).LIZJ(abstractC221960vrQ);
    }

    @Override // X.C0DRE
    public final void LJJII(02LM r12, String str, String str2, long j, String str3) {
        LJI(r12, str, LJII(str2), "share_link", EnumC219790vnv.JOIN_NORMAL_URL_OR_QR_CODE, new C206610vIn("send_group_inv", "invite_link_page", "share_link"), j, str3, "group_invitation_dm_link");
    }

    @Override // X.C0DRE
    public final InterfaceC37120EwU LJJIII() {
        throw null;
    }

    @Override // X.C0DRE
    public final void LJJIIJZLJL(final Context context, final C221730vr3 c221730vr3, long j, final Function1<? super Boolean, Unit> function1) {
        0Bqm r0 = C41910FAb.LIZIZ(0Bqm.LIZ);
        if (r0 != null) {
            r0.LJIILIIL(String.valueOf(j), j, AbstractC51620Fem.LIZIZ, new 0CIU<Conversation>() { // from class: X.0vpY
                public final void LIZIZ(0KUm r3) {
                    function1.invoke(Boolean.FALSE);
                }

                public final void onSuccess(Object obj) {
                    Conversation conversation = (Conversation) obj;
                    if (conversation == null) {
                        function1.invoke(Boolean.FALSE);
                        return;
                    }
                    Function1<Boolean, Unit> function12 = function1;
                    Context context2 = context;
                    C221730vr3 c221730vr32 = c221730vr3;
                    function12.invoke(Boolean.TRUE);
                    C37060EwO.LIZJ.LJJIZ(context2, c221730vr32, conversation.getConversationId());
                }
            });
        }
        09UP.LJI.getClass();
        09UP.LJIIJ().LJ();
    }

    @Override // X.C0DRE
    public final void LJJIZ(final Context context, final C221730vr3 c221730vr3, final String str) {
        0Lyf.LIZIZ(new Runnable() { // from class: X.0vr2
            public final void LIZ() {
                IMProxy.LIZ.getClass();
                IIMChatService imChatService = 08At.LIZ().getImChatService();
                EnterChatParams enterChatParams = new EnterChatParams(context, 3, str);
                C221730vr3 c221730vr32 = c221730vr3;
                enterChatParams.setEnterFromForMob(c221730vr32.LIZ);
                enterChatParams.setEnterMethodForMob(c221730vr32.LIZIZ);
                enterChatParams.setQuickChatViewType(c221730vr32.LIZJ);
                enterChatParams.setQuickChat(!c221730vr32.LIZLLL);
                enterChatParams.setDisableBackGroundMaskForQuickChat(c221730vr32.LJFF);
                enterChatParams.setTrafficType(c221730vr32.LJ);
                enterChatParams.setGroupChatNeedPullLatestMsg(c221730vr32.LJI);
                imChatService.LJJIFFI(enterChatParams, (0mYt) null);
            }

            @Override // java.lang.Runnable
            public final void run() {
                boolean zLIZ;
                02xm.LIZ("GroupInvitationImpl@19a2.enterChatDirectly$1");
                try {
                    LIZ();
                } finally {
                    if (!zLIZ) {
                    }
                    02xm.LIZIZ("GroupInvitationImpl@19a2.enterChatDirectly$1");
                }
                02xm.LIZIZ("GroupInvitationImpl@19a2.enterChatDirectly$1");
            }
        });
    }

    @Override // X.C0DRE
    public final Object LJJJ(GroupJoinRequestV2 groupJoinRequestV2, C198980uvS c198980uvS) {
        return C221860vrG.LIZ.LIZJ(groupJoinRequestV2, c198980uvS);
    }
}
