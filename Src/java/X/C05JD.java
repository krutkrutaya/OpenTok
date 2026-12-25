package X;

import android.os.Looper;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.ss.android.ugc.aweme.main.assems.mainfragment.MFSocialAssem;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.05JD, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C05JD extends 02zD implements Function0<Unit> {
    public final /* synthetic */ MFSocialAssem LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C05JD(MFSocialAssem mFSocialAssem) {
        super(0);
        this.LL = mFSocialAssem;
    }

    public /* bridge */ /* synthetic */ Object invoke() {
        00fM.LJJLJ(new BPEAHandler(Looper.getMainLooper()), new 0Zsa(this.LL));
        return Unit.LIZ;
    }
}
