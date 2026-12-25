package X;

import com.facebook.imagepipeline.request.ImageRequest;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.hometab.base.tabicon.iconfile.ImagePreloader$prefetchToDiskWithOpt$deferred$1", f = "ImagePreloader.kt", l = {184}, m = "invokeSuspend")
/* renamed from: X.0bc6, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C172140bc6 extends 03z8 implements Function2<033M, 03z4<? super Boolean>, Object> {
    public int LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ boolean LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C172140bc6(String str, boolean z, 03z4<? super C172140bc6> r4) {
        super(2, r4);
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = z;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C172140bc6(this.LLJJIJI, this.LLJJIJIIJIL, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        07Jq r2;
        02xm.LIZ("ImagePreloader@665f.prefetchToDiskWithOpt$deferred$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            07Th r8 = 07Th.LIZ;
            ImageRequest imageRequestLIZ = 07Th.LIZ(r8, this.LLJJIJI);
            boolean z = this.LLJJIJIIJIL;
            this.LL = 1;
            final 046g r5 = new 046g(1, 040y.LIZLLL(this));
            r5.LJJ();
            C306405Rd c306405RdLIZJ = 07Th.LIZJ();
            05gW r1 = c306405RdLIZJ != null ? c306405RdLIZJ.LJIILIIL() : null;
            final String string = imageRequestLIZ.LIZIZ.toString();
            if (r8.LIZLLL(string) && !z) {
                030D.constructor-impl(true);
                r5.resumeWith(true);
            } else if (r1 == null || (r2 = r1.LJIJJLI(imageRequestLIZ, (Object) null)) == null) {
                030D.constructor-impl(false);
                r5.resumeWith(false);
            } else {
                r5.LJIJ(new 0MY0(r2));
                r2.LIZIZ(new 07JL<Void>() { // from class: X.0bc9
                    public final void LIZ(07Jq r3) {
                        if (r3 != null) {
                            r3.close();
                        }
                        if (r5.isActive()) {
                            046Z<Boolean> r12 = r5;
                            Boolean bool = Boolean.FALSE;
                            030D.constructor-impl(bool);
                            r12.resumeWith(bool);
                        }
                    }

                    public final void LIZIZ(07Jq r3) {
                        Throwable thLIZ;
                        if (r3 != null) {
                            r3.close();
                        }
                        if (r5.isActive()) {
                            046Z<Boolean> r12 = r5;
                            Boolean bool = Boolean.FALSE;
                            030D.constructor-impl(bool);
                            r12.resumeWith(bool);
                        }
                        07Th r0 = 07Th.LIZ;
                        StringBuilder sbLIZ = 02y4.LIZ();
                        sbLIZ.append("prefetchToDisk, imageUrl: ");
                        sbLIZ.append(string);
                        sbLIZ.append(", prefetch failed, ");
                        sbLIZ.append((r3 == null || (thLIZ = r3.LIZ()) == null) ? null : thLIZ.getMessage());
                        02y4.LIZIZ(sbLIZ);
                    }

                    public final void LIZJ(07Jn<Void> r6) {
                        if (r6.LJFF()) {
                            r6.close();
                            040A.LIZLLL(07Th.LIZIZ, (CoroutineContext) null, (040F) null, new C172160bc8(string, r5, null), 3);
                        }
                    }

                    public final void LIZLLL(07Jq r12) {
                    }
                }, 0626.LIZ());
            }
            obj = r5.LJIJJLI();
            if (obj == 042Q.LJFF()) {
                0412.LIZJ(this);
            }
            if (obj == objLJFF) {
                02xm.LIZIZ("ImagePreloader@665f.prefetchToDiskWithOpt$deferred$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        02xm.LIZIZ("ImagePreloader@665f.prefetchToDiskWithOpt$deferred$1");
        return obj;
    }
}
