package X;

import android.content.Context;
import android.content.Intent;
import com.ss.android.ugc.aweme.comment.keyboard.keyboardv2.refactor.PortraitInputKeyboard;
import com.ss.android.ugc.aweme.comment.model.CommentShootMobContext;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS199S0000000_22_I1;

/* renamed from: X.0niL, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C68460niL extends 02zD implements Function1<12Vz, Unit> {
    public final /* synthetic */ Context LL;
    public final /* synthetic */ 03e4 LLJJIJI;
    public final /* synthetic */ int LLJJIJIIJIL;
    public final /* synthetic */ Integer LLJJIJIL;
    public final /* synthetic */ String LLJJJ;
    public final /* synthetic */ String LLJJJIL;
    public final /* synthetic */ CommentShootMobContext LLJJJJ;
    public final /* synthetic */ 038Y<Integer, Integer, Intent, Unit> LLJJJJJIL;
    public final /* synthetic */ Function0<Unit> LLJJJJLIIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C68460niL(Context context, PortraitInputKeyboard portraitInputKeyboard, int i, Integer num, String str, String str2, CommentShootMobContext commentShootMobContext, 038Y r9, Function0 function0) {
        super(1);
        this.LL = context;
        this.LLJJIJI = portraitInputKeyboard;
        this.LLJJIJIIJIL = i;
        this.LLJJIJIL = num;
        this.LLJJJ = str;
        this.LLJJJIL = str2;
        this.LLJJJJ = commentShootMobContext;
        this.LLJJJJJIL = r9;
        this.LLJJJJLIIL = function0;
    }

    public final Object invoke(Object obj) {
        12Vz r12 = (12Vz) obj;
        r12.LIZLLL(0, this.LL.getResources().getString(2131830130), new C68470niM(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, this.LLJJJJ, this.LLJJJJJIL, this.LLJJJJLIIL));
        r12.LIZLLL(1, this.LL.getResources().getString(2131830131), AFwS199S0000000_22_I1.get$arr$(2));
        return Unit.LIZ;
    }
}
