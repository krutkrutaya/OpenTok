package X;

import kotlin.Unit;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.im.sdk.chat.ui.base.assems.chatnoticenew.pinned.PinnedMessagesBarCollectionLifecycleKt$launchPinnedMessagesCollection$3$1$1$2$1", f = "PinnedMessagesBarCollectionLifecycle.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0bLA, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C165000bLA extends 03z8 implements 038Z<0MAk, Long, Boolean, 03z4<? super 0MAk>, Object> {
    public /* synthetic */ 0MAk LL;
    public /* synthetic */ boolean LLJJIJI;

    public C165000bLA(03z4<? super C165000bLA> r2) {
        super(4, r2);
    }

    public final Object invoke(Object obj, Object obj2, Object obj3, Object obj4) {
        ((Number) obj2).longValue();
        boolean zBooleanValue = ((Boolean) obj3).booleanValue();
        C165000bLA c165000bLA = new C165000bLA((03z4) obj4);
        c165000bLA.LL = (0MAk) obj;
        c165000bLA.LLJJIJI = zBooleanValue;
        return c165000bLA.invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("PinnedMessagesBarCollectionLifecycleKt@9ebd.launchPinnedMessagesCollection$3$1$1$2$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        0MAk r1 = this.LL;
        if (!this.LLJJIJI) {
            r1 = null;
        }
        02xm.LIZIZ("PinnedMessagesBarCollectionLifecycleKt@9ebd.launchPinnedMessagesCollection$3$1$1$2$1");
        return r1;
    }
}
