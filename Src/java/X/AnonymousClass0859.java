package X;

import com.ss.android.ugc.aweme.inbox.cache.PreloadManager;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0859, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class AnonymousClass0859 extends C02zD implements Function0<Unit> {
    public AnonymousClass0859() {
        super(0);
    }

    @Override // kotlin.jvm.functions.Function0
    public /* bridge */ /* synthetic */ Unit invoke() {
        int i = C076403Sb.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("BootFinishCallBack - delay ");
        long j = PreloadManager.LJI;
        sbLIZ.append(j);
        sbLIZ.append(" ms");
        06BL.LJI("PreloadManager", 02y4.LIZIZ(sbLIZ));
        00fM.LJJZZI(j, PreloadManager.LJ, 0F3j.LL);
        return Unit.LIZ;
    }
}
