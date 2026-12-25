package X;

import com.bytedance.android.livesdk.chatroom.model.RoomReplay;
import com.ss.android.ugc.aweme.live.livehostimpl.livereply.hfl.component.impl.PageComponent;
import java.util.concurrent.CancellationException;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS559S0100000_38_I1;
import kotlin.jvm.internal.Intrinsics;

@09Vr(c = "com.ss.android.ugc.aweme.live.livehostimpl.livereply.hfl.component.impl.PageComponent$loadReplay$1", f = "PageComponent.kt", l = {247}, m = "invokeSuspend")
/* renamed from: X.1Oak, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C292801Oak extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ PageComponent LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C292801Oak(PageComponent pageComponent, String str, 03z4 r4) {
        super(2, r4);
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = pageComponent;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C292801Oak(this.LLJJIJIIJIL, this.LLJJIJI, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("PageComponent@a2cb.loadReplay$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        RoomReplay roomReplay = null;
        try {
            if (i == 0) {
                042g.LIZIZ(obj);
                String str = this.LLJJIJI;
                boolean z = this.LLJJIJIIJIL.LJJJJIZL().LJFF;
                this.LL = 1;
                obj = 040A.LJI(this, 03M1.LIZJ, new 0Z2a(str, z, (03z4) null));
                if (obj == objLJFF) {
                    02xm.LIZIZ("PageComponent@a2cb.loadReplay$1");
                    return objLJFF;
                }
            } else {
                if (i != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                042g.LIZIZ(obj);
            }
            roomReplay = (RoomReplay) obj;
        } catch (CancellationException e) {
            throw e;
        } catch (Exception e2) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("Page load replay failed roomId=");
            sbLIZ.append(this.LLJJIJI);
            C125330gXm.LIZ(02y4.LIZIZ(sbLIZ), e2);
        }
        if (Intrinsics.LJI(((C292821Oam) this.LLJJIJIIJIL.LLJJIJI.LIZ).LIZIZ, this.LLJJIJI)) {
            this.LLJJIJIIJIL.LJJJJJL(new AwS559S0100000_38_I1(roomReplay, 175));
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("PageComponent@a2cb.loadReplay$1");
        return unit;
    }
}
