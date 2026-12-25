package Z;

import com.vapro.vae.stringfog.StringFogRuntime;
import java.lang.reflect.Member;
import java.util.concurrent.atomic.AtomicLong;

/* compiled from: r8-map-id-773bec2914d11fd89d2ff74b83fb197a7280bbe73acdc7578346f94ab351ce23 */
/* loaded from: D:\OpenTok\work\apktool\assets\tty\bundled\classes.dex */
public final class u3 {
    public final /* synthetic */ p4 a;
    public final /* synthetic */ o3 b;
    public final /* synthetic */ Member c;
    public final /* synthetic */ Object[] d;

    public u3(o3 o3Var, p4 p4Var, Member member, Object[] objArr) {
        this.a = p4Var;
        this.b = o3Var;
        this.c = member;
        this.d = objArr;
    }

    public final void a() {
        StringFogRuntime.decrypt("HHNsBJGn7iHuPNZeEFOrE39wEW+QQ66TS4n5h0nuje0=", "yCUhkWnbhWL9GQqh", "aes");
        if (this.b == null) {
            AtomicLong atomicLong = r4.a;
            r4.a(this.a);
            return;
        }
        g7.a(4, g7.a(StringFogRuntime.decrypt("5vz3C/h0RruqVhGdiTmNGF/WU2NaKZCYm9h7HEQwI2EplhESfaYb3Pt6UZ5JYDw623uCbmfsCDTwWf1xZ7bR0uIhpXJax9IF7xUPxpeCvUg=", "iDYiqSRwVgUUcAW9", "aes"), new Object[]{this.b.b}), null);
        ThreadLocal threadLocal = v3.a;
        v3.a(this.b, this.a, this.c, this.d);
    }
}
