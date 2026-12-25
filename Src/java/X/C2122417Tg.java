package X;

import com.bytedance.android.live.publicscreen.impl.setting.LivePublicScreenSelfCommentUpdateOptSetting;
import java.util.Set;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.17Tg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final /* synthetic */ class C2122417Tg implements Function1 {
    public final /* synthetic */ 0SuR LL;

    /* JADX WARN: Type inference failed for: r0v23, types: [X.17Th] */
    public final Object invoke(Object obj) {
        0SuR r3 = this.LL;
        017l r9 = (017l) obj;
        r3.getClass();
        if (r9.LIZ == null || r9.LIZIZ == null || ((0PZp) r3).mView == null || r3.LLLLLLJ == null) {
            return Unit.LIZ;
        }
        int iLJFF = r3.LLLIILIL.LJFF();
        while (true) {
            iLJFF--;
            if (iLJFF < 0) {
                break;
            }
            C0MEB c0meb = (C0MEB) r3.LLLIILIL.LIZJ(iLJFF);
            if ((c0meb instanceof C0MEH) && ((C0MEH) c0meb).LJIL.getMessageId() == ((0BEM) r9.LIZ).getMessageId()) {
                if (c0meb instanceof 0Swf) {
                    Set set = 0TCS.LIZ;
                    0TCS.LIZ.remove(Long.valueOf(((C0MEH) c0meb).LJIL.chatId));
                }
                if (LivePublicScreenSelfCommentUpdateOptSetting.INSTANCE.isAvatarOptEnabled()) {
                    r3.LJZI(iLJFF, r3.LJJLIIIJ((0BEM) r9.LIZIZ), (C2122517Th) new Object() { // from class: X.17Th
                    });
                } else {
                    r3.LJZI(iLJFF, r3.LJJLIIIJ((0BEM) r9.LIZIZ), (C2122517Th) null);
                }
            }
        }
        return Unit.LIZ;
    }
}
