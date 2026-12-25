package X;

import android.app.Activity;
import androidx.fragment.app.FragmentManager;
import com.bytedance.android.livesdk.subscribe.model.SubscribingInfo;
import kotlin.Pair;
import kotlin.jvm.functions.Function1;

/* renamed from: X.16wM, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C2023816wM extends 02zD implements Function1<Pair<? extends C1921416fq, ? extends SubscribingInfo>, 06rN> {
    public final /* synthetic */ Activity LL;
    public final /* synthetic */ FragmentManager LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C2023816wM(Activity activity, FragmentManager fragmentManager) {
        super(1);
        this.LL = activity;
        this.LLJJIJI = fragmentManager;
    }

    public final Object invoke(Object obj) {
        Pair pair = (Pair) obj;
        final C1921416fq c1921416fq = (C1921416fq) pair.getFirst();
        final SubscribingInfo subscribingInfo = (SubscribingInfo) pair.getSecond();
        final Activity activity = this.LL;
        final FragmentManager fragmentManager = this.LLJJIJI;
        return new 1SQK(new InterfaceC1943116jL() { // from class: X.16jJ
            /* JADX WARN: Removed duplicated region for block: B:55:0x0129  */
            @Override // X.InterfaceC1943116jL
            /*
                Code decompiled incorrectly, please refer to instructions dump.
                To view partially-correct add '--show-bad-code' argument
            */
            public final void LIZ(X.1SQG r18) {
                /*
                    Method dump skipped, instructions count: 425
                    To view this dump add '--comments-level debug' option
                */
                throw new UnsupportedOperationException("Method not decompiled: X.C1942916jJ.LIZ(X.1SQG):void");
            }
        });
    }
}
