package X;

import android.graphics.Canvas;
import com.ss.android.ugc.aweme.avatar.AvatarComponentView;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0JiO, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C118380JiO extends 02zD implements Function0<Unit> {
    public final /* synthetic */ AvatarComponentView LL;
    public final /* synthetic */ Canvas LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C118380JiO(AvatarComponentView avatarComponentView, Canvas canvas) {
        super(0);
        this.LL = avatarComponentView;
        this.LLJJIJI = canvas;
    }

    public final Object invoke() {
        AvatarComponentView.LJFF(this.LL, this.LLJJIJI);
        return Unit.LIZ;
    }
}
