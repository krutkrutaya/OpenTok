package X;

import android.view.View;
import com.bytedance.android.livesdk.comp.impl.subscription.business.perks.emote.poll.detail.view.assem.EmotePollDetailAssem;
import com.bytedance.assem.arch.core.Assembler;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0epT, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C134070epT extends 02zD implements Function1<Assembler, Unit> {
    public final /* synthetic */ EmotePollDetailAssem LL;
    public final /* synthetic */ View LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C134070epT(EmotePollDetailAssem emotePollDetailAssem, View view) {
        super(1);
        this.LL = emotePollDetailAssem;
        this.LLJJIJI = view;
    }

    public final Object invoke(Object obj) {
        ((Assembler) obj).fb3(this.LL, new C134010epN(this.LLJJIJI));
        return Unit.LIZ;
    }
}
