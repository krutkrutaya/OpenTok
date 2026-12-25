package kotlin.jvm.internal;

import X.02zD;
import X.040A;
import X.040F;
import X.0L4R;
import X.0M7P;
import X.C198840uvE;
import X.C202030v0x;
import X.C211400vaO;
import X.C211430vaR;
import X.C220010voH;
import X.C32220Eoa;
import X.InterfaceC211410vaP;
import X.InterfaceC216490vib;
import android.content.Context;
import androidx.lifecycle.ViewModelKt;
import com.bytedance.im.core.conversation.core.model.Conversation;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.im.chatroom.api.model.SessionInfo;
import com.ss.android.ugc.aweme.im.chatroom.unread.indicator.UnreadIndicatorAssemV2;
import com.ss.android.ugc.aweme.im.contacts.api.model.IMUser;
import com.ss.android.ugc.aweme.im.messagelist.api.fake.message.FakeMsgOperatorService;
import com.ss.android.ugc.aweme.im.sdk.chatdetail.refactor.viewmodel.BaseActionViewModel;
import com.ss.android.ugc.aweme.live.ILiveOuterService;
import java.util.List;
import java.util.concurrent.atomic.AtomicReference;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function2;

/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public class AwS149S0110000_25_I1 extends 02zD implements Function2 {
    public final int $t;
    public Object l0;
    public boolean z1;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS149S0110000_25_I1(Context context, boolean z, int i) {
        super(2);
        this.$t = i;
        this.z1 = z;
        this.l0 = context;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS149S0110000_25_I1(UnreadIndicatorAssemV2 unreadIndicatorAssemV2, boolean z, int i) {
        super(2);
        this.$t = i;
        this.l0 = unreadIndicatorAssemV2;
        this.z1 = z;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS149S0110000_25_I1(AtomicReference atomicReference, AtomicReference<IMUser> atomicReference2, boolean z) {
        super(2);
        this.$t = z ? 1 : 0;
        this.l0 = atomicReference;
        this.z1 = atomicReference2;
    }

    public static final Object invoke$0(AwS149S0110000_25_I1 awS149S0110000_25_I1, Object obj, Object obj2) {
        String uuid;
        C32220Eoa c32220Eoa;
        C32220Eoa c32220Eoa2 = (C32220Eoa) obj;
        ((Number) obj2).intValue();
        if (c32220Eoa2 != null) {
            UnreadIndicatorAssemV2 unreadIndicatorAssemV2 = (UnreadIndicatorAssemV2) awS149S0110000_25_I1.l0;
            Object localCache = c32220Eoa2.getLocalCache(518);
            if ((localCache instanceof C32220Eoa) && (c32220Eoa = (C32220Eoa) localCache) != null) {
                c32220Eoa2 = c32220Eoa;
            }
            unreadIndicatorAssemV2.getClass();
            FakeMsgOperatorService.LIZ.getClass();
            FakeMsgOperatorService fakeMsgOperatorServiceLIZ = C198840uvE.LIZ();
            if (fakeMsgOperatorServiceLIZ != null) {
                SessionInfo sessionInfoYs = unreadIndicatorAssemV2.Ys();
                String conversationId = sessionInfoYs != null ? sessionInfoYs.getConversationId() : null;
                String str = "";
                if (conversationId == null) {
                    conversationId = "";
                }
                SessionInfo sessionInfoYs2 = unreadIndicatorAssemV2.Ys();
                if (sessionInfoYs2 != null && (uuid = sessionInfoYs2.getUuid()) != null) {
                    str = uuid;
                }
                0M7P r1 = new 0M7P();
                r1.LIZLLL(5);
                r1.LJ = c32220Eoa2;
                r1.LIZJ(unreadIndicatorAssemV2.getContext());
                C202030v0x c202030v0xLIZJ = fakeMsgOperatorServiceLIZ.LIZJ(conversationId, r1, str, new 0L4R() { // from class: X.0ux4
                    public final void LIZ(0M7O r12, int i, String str2) {
                    }
                });
                if (c202030v0xLIZJ != null) {
                    boolean z = awS149S0110000_25_I1.z1;
                    UnreadIndicatorAssemV2 unreadIndicatorAssemV22 = (UnreadIndicatorAssemV2) awS149S0110000_25_I1.l0;
                    if (z) {
                        unreadIndicatorAssemV22.ct().LL = c202030v0xLIZJ.LIZIZ;
                    }
                }
            }
        }
        return Unit.LIZ;
    }

    public static final Object invoke$1(AwS149S0110000_25_I1 awS149S0110000_25_I1, Object obj, Object obj2) {
        BaseActionViewModel baseActionViewModel = (BaseActionViewModel) obj;
        InterfaceC216490vib interfaceC216490vib = (InterfaceC216490vib) obj2;
        AtomicReference atomicReference = (AtomicReference) awS149S0110000_25_I1.l0;
        InterfaceC211410vaP interfaceC211410vaPLJJIJIL = interfaceC216490vib.LJJIJIL();
        if (interfaceC211410vaPLJJIJIL != null) {
            040A.LIZLLL(ViewModelKt.getViewModelScope(baseActionViewModel), (CoroutineContext) null, (040F) null, new C211400vaO(interfaceC211410vaPLJJIJIL, atomicReference, null), 3);
        }
        040A.LIZLLL(ViewModelKt.getViewModelScope(baseActionViewModel), (CoroutineContext) null, (040F) null, new C211430vaR(interfaceC216490vib, awS149S0110000_25_I1.z1, baseActionViewModel, null), 3);
        return Unit.LIZ;
    }

    public static final Object invoke$2(AwS149S0110000_25_I1 awS149S0110000_25_I1, Object obj, Object obj2) {
        String conversationId;
        ILiveOuterService iLiveOuterService;
        Conversation conversation = (Conversation) obj;
        List list = (List) obj2;
        if (awS149S0110000_25_I1.z1) {
            if (conversation != null) {
                C220010voH.LJ((Context) awS149S0110000_25_I1.l0, conversation, list);
            }
        } else if (conversation != null && (conversationId = conversation.getConversationId()) != null && (iLiveOuterService = (ILiveOuterService) PluggableExtentionKt.pluggableSpi$default(ILiveOuterService.class, false, false, false, 14, (Object) null)) != null) {
            iLiveOuterService.l5(conversationId);
        }
        return Unit.LIZ;
    }

    public final Object invoke(Object obj, Object obj2) {
        switch (this.$t) {
            case 0:
                return invoke$0(this, obj, obj2);
            case 1:
                return invoke$1(this, obj, obj2);
            case 2:
                return invoke$2(this, obj, obj2);
            default:
                return null;
        }
    }
}
