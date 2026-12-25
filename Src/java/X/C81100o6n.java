package X;

import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import com.ss.android.ugc.effectmanager.effect.model.Effect;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0o6n, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C81100o6n {
    public final VideoPublishEditModel LIZ;
    public final 0JeT LIZIZ = 0THY.LIZ(04Lo.LIZ, (Function1) null);

    public C81100o6n(VideoPublishEditModel videoPublishEditModel) {
        this.LIZ = videoPublishEditModel;
    }

    public static final void LIZ(C81100o6n c81100o6n, long j, String str, boolean z, boolean z2) {
        1Sy6.LJFF(System.currentTimeMillis() - j, c81100o6n.LIZ, str, "", z, false, z2);
    }

    public static final void LIZIZ(Function0<Boolean> function0, Function0<Unit> function02, Function1<? super 03LW, Unit> function1, Function0<1Sy8> function03, Function1<? super C0o74, Unit> function12, Effect effect, Effect effect2, String str, String str2) {
        if (((Boolean) function0.invoke()).booleanValue()) {
            function1.invoke(040A.LIZLLL(03SW.LIZ(03M1.LIZJ), (CoroutineContext) null, (040F) null, new C81080o6l(effect, effect2, str, str2, function03, function12, null), 3));
        } else {
            function02.invoke();
        }
    }
}
