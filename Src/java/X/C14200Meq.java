package X;

import androidx.lifecycle.LifecycleRegistry;
import com.bytedance.assem.arch.core.UIAssem;
import com.ss.android.ugc.aweme.album.IAlbumUpdateGuideViewModel;
import com.ss.android.ugc.aweme.im.b2c.input.BusinessSingleChatroomInputAssem;
import com.ss.android.ugc.aweme.im.chatroom.input.components.record.RecordInputUiExtKt;
import com.ss.android.ugc.aweme.im.sdk.chat.ui.base.assems.input.ChatroomEditTextExtKt$clearEditTextListener$observer$1;
import com.ss.android.ugc.aweme.im.sdk.chat.ui.view.SearchableEditText;
import com.ss.android.ugc.aweme.mention.IMentionService;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0Meq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C14200Meq extends 02zD implements Function2<UIAssem, 0311, Unit> {
    public final /* synthetic */ BusinessSingleChatroomInputAssem LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C14200Meq(BusinessSingleChatroomInputAssem businessSingleChatroomInputAssem) {
        super(2);
        this.LL = businessSingleChatroomInputAssem;
    }

    public final Object invoke(Object obj, Object obj2) {
        SearchableEditText searchableEditText;
        UIAssem uIAssem = (UIAssem) obj;
        0311 r3 = (0311) obj2;
        C03320M5s.LIZ(uIAssem, r3);
        C0LwY.LIZ.getClass();
        if (C0LwY.LIZ()) {
            r3.addTextChangedListener(new 0vNU(this.LL));
        }
        if (r3 instanceof C04940MBy) {
            04o0.LIZJ(uIAssem, new 0vLz(uIAssem, (C04940MBy) r3));
            IMentionService.LIZ.getClass();
            IMentionService iMentionServiceLIZ = 0Fyw.LIZ();
            if (iMentionServiceLIZ != null) {
                iMentionServiceLIZ.LIZIZ(r3, this.LL, this.LL.getChatHierarchyData().LL.getConversationId());
            }
        }
        if (this.LL.getChatHierarchyData().LL.getStoryViewerListReplyMsg() != null) {
            04o0.LIZJ(uIAssem, new 0vZC(uIAssem));
        }
        0LrJ.LIZ.getClass();
        if (0LrJ.LIZIZ()) {
            C0LuM.LJFF(uIAssem.getLifecycle(), this.LL.getChatHierarchyData().LL.getConversationId(), r3);
        }
        C00180Ltq.LIZ(uIAssem, new C16770Miz(this.LL));
        if (this.LL.getSingleChatInputVM().Ma3().LJIIJ()) {
            0LiZ.LIZ(uIAssem, r3, this.LL.getSingleChatInputVM().Ma3().LJIILL);
            LifecycleRegistry lifecycle = uIAssem.getLifecycle();
            lifecycle.addObserver(new RecordInputUiExtKt.observePauseEvent.observer.1(lifecycle, new C13390MdX(this.LL, r3)));
        }
        if ((r3 instanceof SearchableEditText) && (searchableEditText = (SearchableEditText) r3) != null) {
            BusinessSingleChatroomInputAssem businessSingleChatroomInputAssem = this.LL;
            uIAssem.getLifecycle().addObserver(new ChatroomEditTextExtKt$clearEditTextListener$observer$1(searchableEditText));
            C0LuQ.LIZ(searchableEditText, 04tK.LIZ(uIAssem), businessSingleChatroomInputAssem, businessSingleChatroomInputAssem.getChatHierarchyData().LL, (IAlbumUpdateGuideViewModel) businessSingleChatroomInputAssem.LLLIIII.getValue(), businessSingleChatroomInputAssem.ft());
        }
        return Unit.LIZ;
    }
}
