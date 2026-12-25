package X;

import com.ss.android.ugc.aweme.im.contacts.api.model.IMUser;
import java.util.List;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.socialgame.impl.jsb.GetFriendsMethodIDL$handle$1$1", f = "GetFriendsMethodIDL.kt", l = {66, 68}, m = "invokeSuspend")
/* renamed from: X.0a8S, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0a8S extends 03z8 implements Function2<033M, 03z4<? super Pair<? extends List<? extends IMUser>, ? extends Boolean>>, Object> {
    public boolean LL;
    public int LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ int LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0a8S(int i, String str, 03z4 r4) {
        super(2, r4);
        this.LLJJIJIIJIL = str;
        this.LLJJIJIL = i;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C0a8S(this.LLJJIJIL, this.LLJJIJIIJIL, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        boolean zLIZIZ;
        02xm.LIZ("GetFriendsMethodIDL@9f1c.handle$1$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LLJJIJI;
        if (i == 0) {
            042g.LIZIZ(obj);
            C109660Zxm c109660Zxm = C109660Zxm.LIZ;
            String str = this.LLJJIJIIJIL;
            c109660Zxm.getClass();
            zLIZIZ = C109660Zxm.LIZIZ(str);
            if (zLIZIZ) {
                C0a8P c0a8P = C0a8P.LIZ;
                String str2 = this.LLJJIJIIJIL;
                int i2 = this.LLJJIJIL;
                this.LL = zLIZIZ;
                this.LLJJIJI = 1;
                obj = c0a8P.LIZLLL(i2, str2, this);
                if (obj == objLJFF) {
                    02xm.LIZIZ("GetFriendsMethodIDL@9f1c.handle$1$1");
                    return objLJFF;
                }
            } else {
                C0a8P c0a8P2 = C0a8P.LIZ;
                int i3 = this.LLJJIJIL;
                this.LL = zLIZIZ;
                this.LLJJIJI = 2;
                obj = c0a8P2.LIZJ(i3, this);
                if (obj == objLJFF) {
                    02xm.LIZIZ("GetFriendsMethodIDL@9f1c.handle$1$1");
                    return objLJFF;
                }
                zLIZIZ = false;
            }
        } else {
            if (i != 1 && i != 2) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            zLIZIZ = this.LL;
            042g.LIZIZ(obj);
        }
        Pair pair = new Pair(obj, Boolean.valueOf(zLIZIZ));
        02xm.LIZIZ("GetFriendsMethodIDL@9f1c.handle$1$1");
        return pair;
    }
}
