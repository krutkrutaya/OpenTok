package X;

import com.bytedance.android.livesdk.model.Board;
import java.util.ArrayList;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0huU, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C177850huU extends 02zD implements Function0<Boolean> {
    public final /* synthetic */ Board LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C177850huU(Board board) {
        super(0);
        this.LL = board;
    }

    public final Object invoke() {
        return Boolean.valueOf(!((ArrayList) C177970hug.LIZ(this.LL)).isEmpty());
    }
}
