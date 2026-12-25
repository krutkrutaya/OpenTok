package X;

import com.bytedance.android.livesdk.comp.linkcore.link_mic_sdk_android.LinkMicCrossLinker;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1bkW, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C341391bkW extends 02zD implements Function1<LinkMicCrossLinker, Boolean> {
    public final /* synthetic */ String LL;
    public final /* synthetic */ boolean LLJJIJI = false;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C341391bkW(String str) {
        super(1);
        this.LL = str;
    }

    public final Object invoke(Object obj) {
        return Boolean.valueOf(((LinkMicCrossLinker) obj).LLJJIJIL(this.LL, this.LLJJIJI));
    }
}
