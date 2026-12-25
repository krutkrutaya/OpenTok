package X;

import android.content.Context;
import java.io.IOException;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.socialgame.impl.playable.remix.edit.image.PlayableRemoteImageHelper$downloadToCache$2", f = "PlayableRemoteImageHelper.kt", l = {52}, m = "invokeSuspend")
/* renamed from: X.0bo0, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C179520bo0 extends 03z8 implements Function2<033M, 03z4<? super String>, Object> {
    public int LL;
    public final /* synthetic */ Context LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C179520bo0(Context context, String str, 03z4<? super C179520bo0> r4) {
        super(2, r4);
        this.LLJJIJI = context;
        this.LLJJIJIIJIL = str;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C179520bo0(this.LLJJIJI, this.LLJJIJIIJIL, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xh r8;
        02xm.LIZ("PlayableRemoteImageHelper@8829.downloadToCache$2");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            C179530bo1 c179530bo1 = C179530bo1.LIZ;
            Context context = this.LLJJIJI;
            String str = this.LLJJIJIIJIL;
            c179530bo1.getClass();
            try {
                02xh r6 = new 02xh(00fM.q2(context), "ugc_game/remix_image");
                r6.mkdirs();
                String strLIZLLL = C179530bo1.LIZLLL(str);
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("src_");
                sbLIZ.append(System.currentTimeMillis());
                sbLIZ.append(strLIZLLL);
                r8 = new 02xh(r6, 02y4.LIZIZ(sbLIZ));
                C179530bo1.LIZ(r8, str);
            } catch (Throwable th) {
                obj = new 030F(th);
                030D.constructor-impl(obj);
            }
            if (!r8.exists() || r8.length() <= 0) {
                r8.delete();
                throw new IOException("empty download file");
            }
            obj = r8.getAbsolutePath();
            030D.constructor-impl(obj);
            Throwable th2 = 030D.exceptionOrNull-impl(obj);
            if (th2 != null) {
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("download failed method=http url=");
                sbLIZ2.append(str);
                0ZxM.LIZIZ("PlayableRemoteImage", 02y4.LIZIZ(sbLIZ2), th2);
                obj = null;
            }
            if (obj == null) {
                C179530bo1 c179530bo12 = C179530bo1.LIZ;
                Context context2 = this.LLJJIJI;
                String str2 = this.LLJJIJIIJIL;
                this.LL = 1;
                obj = c179530bo12.LIZJ(context2, str2, this);
                if (obj == objLJFF) {
                    02xm.LIZIZ("PlayableRemoteImageHelper@8829.downloadToCache$2");
                    return objLJFF;
                }
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        02xm.LIZIZ("PlayableRemoteImageHelper@8829.downloadToCache$2");
        return obj;
    }
}
