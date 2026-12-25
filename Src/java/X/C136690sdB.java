package X;

import android.content.Context;
import android.view.View;
import com.bytedance.android.live.liveinteract.cohost.playentity.MatchToggleEntity;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS365S0200000_24_I1;

/* renamed from: X.0sdB, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C136690sdB extends 02zD implements Function2<C136810sdN, Context, View> {
    public final /* synthetic */ MatchToggleEntity LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C136690sdB(MatchToggleEntity matchToggleEntity) {
        super(2);
        this.LL = matchToggleEntity;
    }

    public final Object invoke(Object obj, Object obj2) {
        C136810sdN c136810sdN = (C136810sdN) obj;
        MatchToggleEntity matchToggleEntity = this.LL;
        matchToggleEntity.getClass();
        C136700sdC c136700sdC = new C136700sdC((Context) obj2);
        boolean z = matchToggleEntity.LLLIIII.enabled;
        if (c136700sdC.LIZIZ.isChecked() != z) {
            c136700sdC.LIZLLL = true;
            c136700sdC.LIZIZ.setChecked(z);
            c136700sdC.LIZLLL = false;
        }
        c136700sdC.LIZIZ.setEnabled(!((0Pr9) matchToggleEntity).LLJL);
        c136700sdC.LIZJ = new AwS365S0200000_24_I1(matchToggleEntity, c136810sdN, 95);
        return c136700sdC.LIZ;
    }
}
