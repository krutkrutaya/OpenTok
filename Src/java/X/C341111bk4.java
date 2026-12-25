package X;

import com.bytedance.android.livesdk.comp.linkcore.link_mic_sdk_android.LinkMicCrossLinker;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1bk4, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C341111bk4 extends 02zD implements Function1<LinkMicCrossLinker, Long> {
    public final /* synthetic */ long LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C341111bk4(long j) {
        super(1);
        this.LL = j;
    }

    public final Object invoke(Object obj) {
        return Long.valueOf(((LinkMicCrossLinker) obj).LLLILZ(this.LL));
    }
}
