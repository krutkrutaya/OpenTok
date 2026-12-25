package kotlin.jvm.internal;

import X.00fM;
import X.02LM;
import X.02zD;
import X.033M;
import X.03M1;
import X.040A;
import X.040F;
import X.09UP;
import X.0GPt;
import X.0HsB;
import X.0LEl;
import X.0LuL;
import X.0Lva;
import X.0M7a;
import X.C0vXT;
import X.C0w71;
import X.C229090w6z;
import X.C229440w8i;
import X.C231030wEl;
import X.C231060wEo;
import X.C32220Eoa;
import X.InterfaceC214010veb;
import android.app.Activity;
import android.view.View;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.LifecycleCoroutineScope;
import com.bytedance.im.core.proto.ReferenceInfo;
import com.ss.android.ugc.aweme.im.chatroom.api.IQuickChatRoomSheetFactory;
import com.ss.android.ugc.aweme.im.chatroom.api.model.SessionInfo;
import com.ss.android.ugc.aweme.im.contacts.api.model.IMUser;
import com.ss.android.ugc.aweme.im.message.template.data.QuoteMode;
import com.ss.android.ugc.aweme.im.sdk.chat.ui.base.assems.input.camera.IMMediaServiceInternalBridge;
import com.ss.android.ugc.aweme.im.sticker.api.viewmodel.Photo2StickerViewModel;
import com.ss.android.ugc.aweme.im.viewmodel.PanelStateViewModel;
import com.ss.android.ugc.aweme.services.dm.DMCreativeStickerFontData;
import com.ss.android.ugc.effectmanager.effect.model.Effect;
import java.util.List;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public class AwS9S0700000_25_I1 extends 02zD implements Function1 {
    public final int $t;
    public Object l0;
    public Object l1;
    public Object l2;
    public Object l3;
    public Object l4;
    public Object l5;
    public Object l6;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS9S0700000_25_I1(02LM r3, C32220Eoa c32220Eoa, 0Lva r5, InterfaceC214010veb interfaceC214010veb, C0w71 c0w71, Photo2StickerViewModel photo2StickerViewModel, LifecycleCoroutineScope lifecycleCoroutineScope, int i) {
        super(1);
        this.$t = i;
        this.l0 = r5;
        this.l1 = interfaceC214010veb;
        this.l2 = lifecycleCoroutineScope;
        this.l3 = photo2StickerViewModel;
        this.l4 = c32220Eoa;
        this.l5 = r3;
        this.l6 = c0w71;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS9S0700000_25_I1(Activity activity, Fragment fragment, C32220Eoa c32220Eoa, SessionInfo sessionInfo, InterfaceC214010veb interfaceC214010veb, PanelStateViewModel panelStateViewModel, 0HsB r9, int i) {
        super(1);
        this.$t = i;
        this.l0 = activity;
        this.l1 = fragment;
        this.l2 = sessionInfo;
        this.l3 = r9;
        this.l4 = panelStateViewModel;
        this.l5 = c32220Eoa;
        this.l6 = interfaceC214010veb;
    }

    public static final Object invoke$0(AwS9S0700000_25_I1 awS9S0700000_25_I1, Object obj) {
        SessionInfo sessionInfo;
        0HsB r6;
        0GPt r2;
        if (((Activity) awS9S0700000_25_I1.l0) != null && ((Fragment) awS9S0700000_25_I1.l1) != null && (sessionInfo = (SessionInfo) awS9S0700000_25_I1.l2) != null && (r6 = (0HsB) awS9S0700000_25_I1.l3) != null) {
            PanelStateViewModel panelStateViewModel = (PanelStateViewModel) awS9S0700000_25_I1.l4;
            panelStateViewModel.Ki(0LEl.LL, ((Number) panelStateViewModel.Va().getValue()).intValue());
            IMMediaServiceInternalBridge.LIZ.getClass();
            IMMediaServiceInternalBridge iMMediaServiceInternalBridgeLIZ = 0LuL.LIZ();
            if (iMMediaServiceInternalBridgeLIZ != null) {
                SessionInfo sessionInfo2 = (SessionInfo) awS9S0700000_25_I1.l2;
                09UP.LJI.getClass();
                iMMediaServiceInternalBridgeLIZ.LIZLLL(sessionInfo2, r6, "quick_live_react", (String) null, (Boolean) null, (Long) null, "message_long_press", (String) null, (String) null, (Double) null, false, 09UP.LJ());
            }
            0GPt r22 = (Fragment) awS9S0700000_25_I1.l1;
            if ((r22 instanceof 0GPt) && (r2 = r22) != null) {
                r2.sd((List) null);
            }
            IMMediaServiceInternalBridge iMMediaServiceInternalBridgeLIZ2 = 0LuL.LIZ();
            if (iMMediaServiceInternalBridgeLIZ2 != null) {
                String conversationId = sessionInfo.getConversationId();
                int chatType = sessionInfo.getChatType();
                String singleChatFromUserId = sessionInfo.getSingleChatFromUserId();
                if (singleChatFromUserId == null) {
                    singleChatFromUserId = "";
                }
                IMUser singleChatFromUser = ((SessionInfo) awS9S0700000_25_I1.l2).getSingleChatFromUser();
                String displayName = singleChatFromUser != null ? singleChatFromUser.getDisplayName() : null;
                C231060wEo c231060wEo = QuoteMode.Companion;
                ReferenceInfo referenceInfoLJI = C231030wEl.LJI((C32220Eoa) awS9S0700000_25_I1.l5);
                c231060wEo.getClass();
                QuoteMode quoteModeLIZ = C231060wEo.LIZ(referenceInfoLJI);
                IQuickChatRoomSheetFactory.LIZ.getClass();
                IQuickChatRoomSheetFactory iQuickChatRoomSheetFactoryLIZ = C0vXT.LIZ();
                iMMediaServiceInternalBridgeLIZ2.LJIIJ((Activity) awS9S0700000_25_I1.l0, conversationId, chatType, singleChatFromUserId, displayName, (Effect) null, (Long) null, "quick_live_react", (DMCreativeStickerFontData) null, (C229440w8i) null, false, (String) null, (Map) null, (Map) null, (Integer) null, (String) null, "message_long_press", iQuickChatRoomSheetFactoryLIZ != null ? Boolean.valueOf(iQuickChatRoomSheetFactoryLIZ.LIZJ((Fragment) awS9S0700000_25_I1.l1)) : null, false, true, true, true, quoteModeLIZ);
            }
            ((InterfaceC214010veb) awS9S0700000_25_I1.l6).LJIIL(0M7a.QUICK_LIVE_REACT, null);
        }
        return Unit.LIZ;
    }

    public static /* bridge */ /* synthetic */ Object invoke$1(AwS9S0700000_25_I1 awS9S0700000_25_I1, Object obj) {
        View view = (View) obj;
        ((0Lva) awS9S0700000_25_I1.l0).show();
        ((InterfaceC214010veb) awS9S0700000_25_I1.l1).LJIIL(0M7a.PHOTO2STICKER, null);
        040A.LIZLLL((033M) awS9S0700000_25_I1.l2, 03M1.LIZJ, (040F) null, new C229090w6z((Photo2StickerViewModel) awS9S0700000_25_I1.l3, 00fM.M3(view.getContext()), (C32220Eoa) awS9S0700000_25_I1.l4, (0Lva) awS9S0700000_25_I1.l0, (Activity) awS9S0700000_25_I1.l5, (C0w71) awS9S0700000_25_I1.l6, view, null), 2);
        return Unit.LIZ;
    }

    public final Object invoke(Object obj) {
        switch (this.$t) {
            case 0:
                return invoke$0(this, obj);
            case 1:
                return invoke$1(this, obj);
            default:
                return null;
        }
    }
}
