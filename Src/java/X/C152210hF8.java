package X;

import com.bytedance.android.live.network.response.BaseResponse;
import com.bytedance.android.live.publicscreen.api.IPublicScreenService;
import com.bytedance.android.livesdk.adminsetting.comment.filter.CommunityFlaggedManageSheetFragment;
import com.bytedance.android.livesdk.chatroom.model.ChatBatchApproveRequest;
import com.bytedance.android.livesdk.function.RoomFunctionApi;
import com.bytedance.android.livesdk.model.message.ChatMessage;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.android.livesdk.adminsetting.comment.filter.CommunityFlaggedManageSheetFragment$onViewCreated$7$1", f = "CommunityFlaggedManageSheetFragment.kt", l = {240}, m = "invokeSuspend")
/* renamed from: X.0hF8, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C152210hF8 extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ CommunityFlaggedManageSheetFragment LLJJIJI;
    public final /* synthetic */ C189800iWv LLJJIJIIJIL;
    public final /* synthetic */ ChatBatchApproveRequest LLJJIJIL;
    public final /* synthetic */ List<0N9U<? extends 0BEM>> LLJJJ;
    public final /* synthetic */ Room LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C152210hF8(CommunityFlaggedManageSheetFragment communityFlaggedManageSheetFragment, C189800iWv c189800iWv, ChatBatchApproveRequest chatBatchApproveRequest, List<? extends 0N9U<? extends 0BEM>> list, Room room, 03z4<? super C152210hF8> r7) {
        super(2, r7);
        this.LLJJIJI = communityFlaggedManageSheetFragment;
        this.LLJJIJIIJIL = c189800iWv;
        this.LLJJIJIL = chatBatchApproveRequest;
        this.LLJJJ = list;
        this.LLJJJIL = room;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r9) {
        return new C152210hF8(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, r9);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        0367 r0;
        0367 r02;
        02xm.LIZ("CommunityFlaggedManageSheetFragment@2faa.onViewCreated$7$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        try {
            if (i == 0) {
                042g.LIZIZ(obj);
                0367 r03 = this.LLJJIJI.FZ();
                if (r03 != null) {
                    r03.setEnabled(false);
                }
                this.LLJJIJIIJIL.LLJLLIL(false);
                0AH5.LIZ().getClass();
                RoomFunctionApi roomFunctionApi = (RoomFunctionApi) 0AH5.LIZLLL(RoomFunctionApi.class);
                ChatBatchApproveRequest chatBatchApproveRequest = this.LLJJIJIL;
                this.LL = 1;
                obj = roomFunctionApi.batchApproveFilteredComments(chatBatchApproveRequest, this);
                if (obj == objLJFF) {
                    02xm.LIZIZ("CommunityFlaggedManageSheetFragment@2faa.onViewCreated$7$1");
                    return objLJFF;
                }
            } else {
                if (i != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                042g.LIZIZ(obj);
            }
            if (((BaseResponse) ((0ARJ) obj)).statusCode == 0) {
                this.LLJJIJIIJIL.LLJLIL(this.LLJJJ);
            } else {
                C2471410Sx.LJFF(2131860540);
            }
            List<0N9U<? extends 0BEM>> list = this.LLJJJ;
            Room room = this.LLJJJIL;
            Iterator<T> it = list.iterator();
            while (it.hasNext()) {
                0N9U r12 = (0N9U) it.next();
                0BEM r1 = ((0MEH) r12).LJIL;
                ChatMessage chatMessage = r1 instanceof ChatMessage ? (ChatMessage) r1 : null;
                if (chatMessage != null) {
                    ((0MEG) r12).LJIIZILJ.LIZ = true;
                    chatMessage.communityflaggedStatus = 2;
                    04jJ.LIZJ(IPublicScreenService.class).hx1(room.getId(), ((0MEG) r12).LIZ, r12);
                }
            }
        } catch (Throwable th) {
            try {
                if (th instanceof 0Eyp) {
                    C2471410Sx.LJIILIIL(th.getPrompt());
                } else {
                    C2471410Sx.LJFF(2131860540);
                }
                if (this.LLJJIJIIJIL.LLJLL() > 0 && (r02 = this.LLJJIJI.FZ()) != null) {
                }
            } catch (Throwable th2) {
                if (this.LLJJIJIIJIL.LLJLL() > 0 && (r0 = this.LLJJIJI.FZ()) != null) {
                    r0.setEnabled(true);
                }
                this.LLJJIJIIJIL.LLJLLIL(true);
                throw th2;
            }
        }
        if (this.LLJJIJIIJIL.LLJLL() > 0 && (r02 = this.LLJJIJI.FZ()) != null) {
            r02.setEnabled(true);
        }
        this.LLJJIJIIJIL.LLJLLIL(true);
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("CommunityFlaggedManageSheetFragment@2faa.onViewCreated$7$1");
        return unit;
    }
}
