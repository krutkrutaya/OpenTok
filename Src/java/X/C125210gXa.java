package X;

import com.ss.android.ugc.aweme.live.livehostimpl.livereply.hfl.component.impl.MusicComponent;
import java.util.concurrent.CancellationException;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.live.livehostimpl.livereply.hfl.component.impl.MusicComponent$applyMusic$1", f = "MusicComponent.kt", l = {199}, m = "invokeSuspend")
/* renamed from: X.0gXa, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C125210gXa extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ MusicComponent LLJJIJI;
    public final /* synthetic */ long LLJJIJIIJIL;
    public final /* synthetic */ long LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C125210gXa(MusicComponent musicComponent, long j, long j2, 03z4<? super C125210gXa> r7) {
        super(2, r7);
        this.LLJJIJI = musicComponent;
        this.LLJJIJIIJIL = j;
        this.LLJJIJIL = j2;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r9) {
        return new C125210gXa(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, r9);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        String str;
        02xm.LIZ("MusicComponent@ec8.applyMusic$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        try {
            if (i == 0) {
                042g.LIZIZ(obj);
                0qV6 r2 = (0qV6) this.LLJJIJI.LLJJJJLIIL.getValue();
                long j = this.LLJJIJIIJIL;
                this.LL = 1;
                obj = r2.LIZIZ(j, this);
                if (obj == objLJFF) {
                    02xm.LIZIZ("MusicComponent@ec8.applyMusic$1");
                    return objLJFF;
                }
            } else {
                if (i != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                042g.LIZIZ(obj);
            }
            str = (String) obj;
        } catch (CancellationException e) {
            throw e;
        } catch (Exception e2) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("Music download failed musicId=");
            sbLIZ.append(this.LLJJIJIIJIL);
            C125330gXm.LIZ(02y4.LIZIZ(sbLIZ), e2);
            str = null;
        }
        MusicComponent musicComponent = this.LLJJIJI;
        musicComponent.LLJLIL = null;
        long j2 = this.LLJJIJIL;
        if (str != null) {
            musicComponent.LJJJLZIJ(j2, this.LLJJIJIIJIL);
        } else {
            Long l = musicComponent.LLJL.get(Long.valueOf(j2));
            if ((l != null ? l.longValue() : 0L) == 0) {
                musicComponent.LLJL.put(Long.valueOf(j2), -1L);
            }
            musicComponent.LJJJZ(musicComponent.LJJL(j2), 0L);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("MusicComponent@ec8.applyMusic$1");
        return unit;
    }
}
