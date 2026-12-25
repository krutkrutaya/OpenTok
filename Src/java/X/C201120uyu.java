package X;

import android.content.Context;
import com.ss.android.ugc.aweme.im.b2c.api.IIMBusinessChatService;
import com.ss.android.ugc.aweme.im.chatroom.api.model.SessionInfo;
import com.ss.android.ugc.aweme.im.sdk.chat.ui.base.assems.base.SkeletonLayoutAssembler;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import java.util.Set;
import kotlin.Pair;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS155S0000000_25_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0uyu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C201120uyu extends 02zD implements Function0<0MBN> {
    public final /* synthetic */ SkeletonLayoutAssembler LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C201120uyu(SkeletonLayoutAssembler skeletonLayoutAssembler) {
        super(0);
        this.LL = skeletonLayoutAssembler;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final Object invoke() {
        List listLJJIFFI;
        SessionInfo sessionInfo;
        0Lo7 r0 = this.LL.Us();
        if ((r0 == null || (sessionInfo = r0.LL) == null || !sessionInfo.isGroupChat()) ? false : true) {
            0LdQ[] r3 = new 0LdQ[3];
            final C201170uyz c201170uyz = this.LL.LLLF;
            r3[0] = new 0LdQ(c201170uyz) { // from class: X.0uyZ
                public final Function0<SessionInfo> LIZ;
                public final 0MBO LIZIZ = 0MBO.READ_STATUS;

                {
                    this.LIZ = c201170uyz;
                }

                public final boolean LIZ() {
                    return false;
                }

                public final List<0MBJ> LIZIZ(List<? extends C32220Eoa> list) {
                    Pair pairLIZ = C193190um7.LIZ((SessionInfo) this.LIZ.invoke(), list);
                    return pairLIZ == null ? 03FD.INSTANCE : Collections.singletonList(new C76240nut((String) pairLIZ.getFirst(), (Set) pairLIZ.getSecond()));
                }

                public final 0MBO getType() {
                    return this.LIZIZ;
                }
            };
            Context context = this.LL.getContext();
            0Lo7 r02 = this.LL.Us();
            r3[1] = new 0LdS(context, r02 != null ? r02.LL : null, this.LL.LLJLL.LIZ(), this.LL.getChatroomEventAbility());
            Context context2 = this.LL.getContext();
            0Lo7 r03 = this.LL.Us();
            r3[2] = new 0LdR(context2, r03 != null ? r03.LL : null, this.LL.LLJLILLLLZIIL.LIZ());
            listLJJIFFI = 0304.LJIIJJI(r3);
        } else {
            0LdQ[] r32 = new 0LdQ[5];
            r32[0] = this.LL.LLLII.getValue();
            SkeletonLayoutAssembler skeletonLayoutAssembler = this.LL;
            r32[1] = new C201130uyv(skeletonLayoutAssembler.LLLF, new 0Mez(this.LL), new 0MYt(skeletonLayoutAssembler));
            SkeletonLayoutAssembler skeletonLayoutAssembler2 = this.LL;
            final C201170uyz c201170uyz2 = skeletonLayoutAssembler2.LLLF;
            final C201100uys c201100uys = skeletonLayoutAssembler2.LLLFFI;
            final C201310uzD c201310uzD = skeletonLayoutAssembler2.LLLFF;
            r32[2] = new 0LdQ(c201170uyz2, c201100uys, c201310uzD) { // from class: X.0uyr
                public final Function0<SessionInfo> LIZ;
                public final Function0<Boolean> LIZIZ;
                public final Function0<Boolean> LIZJ;
                public final 0MBO LIZLLL = 0MBO.READ_STATUS;

                {
                    this.LIZ = c201170uyz2;
                    this.LIZIZ = c201100uys;
                    this.LIZJ = c201310uzD;
                }

                public final boolean LIZ() {
                    return false;
                }

                public final List<0MBJ> LIZIZ(List<? extends C32220Eoa> list) {
                    Object next;
                    String strLIZIZ = C193190um7.LIZIZ(list, (SessionInfo) this.LIZ.invoke(), ((Boolean) this.LIZIZ.invoke()).booleanValue(), this.LIZJ);
                    if (strLIZIZ == null) {
                        return 03FD.INSTANCE;
                    }
                    Iterator<T> it = list.iterator();
                    while (true) {
                        if (!it.hasNext()) {
                            next = null;
                            break;
                        }
                        next = it.next();
                        if (Intrinsics.LJI(((C32220Eoa) next).getUuid(), strLIZIZ)) {
                            break;
                        }
                    }
                    C32220Eoa c32220Eoa = (C32220Eoa) next;
                    if (c32220Eoa != null && !C09480Dt0.LIZ(IIMBusinessChatService.LIZ).getFeedbackService().LIZJ(c32220Eoa, list)) {
                        return Collections.singletonList(new 0MBK(strLIZIZ, AFwS155S0000000_25_I1.get$arr$(25)));
                    }
                    return 03FD.INSTANCE;
                }

                public final 0MBO getType() {
                    return this.LIZLLL;
                }
            };
            Context context3 = this.LL.getContext();
            0Lo7 r04 = this.LL.Us();
            r32[3] = new 0LdS(context3, r04 != null ? r04.LL : null, this.LL.LLJLL.LIZ(), this.LL.getChatroomEventAbility());
            Context context4 = this.LL.getContext();
            0Lo7 r05 = this.LL.Us();
            r32[4] = new 0LdR(context4, r05 != null ? r05.LL : null, this.LL.LLJLILLLLZIIL.LIZ());
            listLJJIFFI = 03BU.LJJIFFI(r32);
        }
        return new 0MBN(listLJJIFFI);
    }
}
