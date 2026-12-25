package X;

import com.bytedance.im.core.client.configs.DbRepairConfig;
import com.bytedance.im.core.client.configs.SendMessageRefactorConfig;
import com.bytedance.im.core.client.configs.SessionScopeConfig;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0C2Y, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C0C2Y {
    public final Function0<SessionScopeConfig> LIZ;
    public final C0C27 LIZIZ;
    public final Function0<SendMessageRefactorConfig> LIZJ;
    public final boolean LIZLLL;
    public final boolean LJ;
    public final int LJFF;
    public final DbRepairConfig LJI;

    public C0C2Y(Function0<SessionScopeConfig> function0, C0C27 c0c27, Function0<SendMessageRefactorConfig> function02, boolean z, boolean z2, int i, DbRepairConfig dbRepairConfig) {
        this.LIZ = function0;
        this.LIZIZ = c0c27;
        this.LIZJ = function02;
        this.LIZLLL = z;
        this.LJ = z2;
        this.LJFF = i;
        this.LJI = dbRepairConfig;
    }

    public final boolean LIZ(int i) {
        return (i & this.LJFF) == 0;
    }
}
