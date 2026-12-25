package X;

import android.content.Context;
import java.io.File;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS538S0100000_17_I1;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.socialgame.impl.playable.remix.edit.image.PlayableRemoteImageHelper$downloadViaLighten$file$1", f = "PlayableRemoteImageHelper.kt", l = {175}, m = "invokeSuspend")
/* renamed from: X.0bny, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C179500bny extends 03z8 implements Function2<033M, 03z4<? super File>, Object> {
    public Object LL;
    public Object LLJJIJI;
    public int LLJJIJIIJIL;
    public /* synthetic */ Object LLJJIJIL;
    public final /* synthetic */ String LLJJJ;
    public final /* synthetic */ Context LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C179500bny(String str, Context context, 03z4<? super C179500bny> r4) {
        super(2, r4);
        this.LLJJJ = str;
        this.LLJJJIL = context;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        C179500bny c179500bny = new C179500bny(this.LLJJJ, this.LLJJJIL, r5);
        c179500bny.LLJJIJIL = obj;
        return c179500bny;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        InterfaceC71000Azm interfaceC71000AzmLJIJJ;
        02xm.LIZ("PlayableRemoteImageHelper@8829.downloadViaLighten$file$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LLJJIJIIJIL;
        if (i == 0) {
            042g.LIZIZ(obj);
            Object obj2 = this.LLJJIJIL;
            final String str = this.LLJJJ;
            Context context = this.LLJJJIL;
            this.LLJJIJIL = obj2;
            this.LL = str;
            this.LLJJIJI = context;
            this.LLJJIJIIJIL = 1;
            final 046g r5 = new 046g(1, 040y.LIZLLL(this));
            r5.LJJ();
            try {
                0961 r1 = C09SS.LJIIIIZZ(str);
                r1.LJJIL(context);
                interfaceC71000AzmLJIJJ = r1.LJIJJ(new 0HZM() { // from class: X.0bnz
                    public final void LIZ(File file) {
                        if (r5.isActive()) {
                            046Z<File> r6 = r5;
                            if (file == null || !file.exists() || file.length() <= 0) {
                                file = null;
                            }
                            030D.constructor-impl(file);
                            r6.resumeWith(file);
                        }
                    }

                    public final void LIZIZ() {
                        if (r5.isActive()) {
                            046Z<File> r12 = r5;
                            030D.constructor-impl((Object) null);
                            r12.resumeWith((Object) null);
                        }
                    }

                    public final void onFailed(Throwable th) {
                        StringBuilder sbLIZ = 02y4.LIZ();
                        sbLIZ.append("download failed method=lighten url=");
                        sbLIZ.append(str);
                        0ZxM.LIZIZ("PlayableRemoteImage", 02y4.LIZIZ(sbLIZ), th);
                        if (r5.isActive()) {
                            046Z<File> r12 = r5;
                            030D.constructor-impl((Object) null);
                            r12.resumeWith((Object) null);
                        }
                    }
                });
                030D.constructor-impl(interfaceC71000AzmLJIJJ);
            } catch (Throwable th) {
                interfaceC71000AzmLJIJJ = new 030F(th);
                030D.constructor-impl(interfaceC71000AzmLJIJJ);
            }
            Throwable th2 = 030D.exceptionOrNull-impl(interfaceC71000AzmLJIJJ);
            if (th2 != null) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("download lighten start failed url=");
                sbLIZ.append(str);
                0ZxM.LIZIZ("PlayableRemoteImage", 02y4.LIZIZ(sbLIZ), th2);
                interfaceC71000AzmLJIJJ = null;
                if (r5.isActive()) {
                    030D.constructor-impl((Object) null);
                    r5.resumeWith((Object) null);
                }
            }
            r5.LJIJ(new AwS538S0100000_17_I1(interfaceC71000AzmLJIJJ, 522));
            obj = r5.LJIJJLI();
            if (obj == 042Q.LJFF()) {
                0412.LIZJ(this);
            }
            if (obj == objLJFF) {
                02xm.LIZIZ("PlayableRemoteImageHelper@8829.downloadViaLighten$file$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        02xm.LIZIZ("PlayableRemoteImageHelper@8829.downloadViaLighten$file$1");
        return obj;
    }
}
