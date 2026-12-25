package X;

import com.bytedance.android.live.liveinteract.cohost.playentity.MatchEffectPreviewEntity;
import com.bytedance.android.livesdk.model.PreviewEffect;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0sjs, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C140840sjs extends 02zD implements Function1<PreviewEffect, Unit> {
    public final /* synthetic */ MatchEffectPreviewEntity LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C140840sjs(MatchEffectPreviewEntity matchEffectPreviewEntity) {
        super(1);
        this.LL = matchEffectPreviewEntity;
    }

    public final Object invoke(Object obj) {
        this.LL.LJJLIIIJ((PreviewEffect) obj);
        return Unit.LIZ;
    }
}
