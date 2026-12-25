package X;

import bej.p;
import com.ss.android.ugc.aweme.creative.model.music.AVMusic;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.tangram.parser.CreatePhotoAlbumEditApplier$prefetchMusic$2", f = "CreatePhotoAlbumEditApplier.kt", l = {470}, m = "invokeSuspend")
/* renamed from: X.0d0O, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C0d0O extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public Object LL;
    public Object LLJJIJI;
    public int LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;
    public final /* synthetic */ String LLJJJ;
    public final /* synthetic */ int LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0d0O(int i, String str, String str2, 03z4 r5) {
        super(2, r5);
        this.LLJJIJIL = str;
        this.LLJJJ = str2;
        this.LLJJJIL = i;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C0d0O(this.LLJJJIL, this.LLJJIJIL, this.LLJJJ, r6);
    }

    public final Object invoke(033M r3, 03z4<? super Unit> r4) {
        return create(r3, r4).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("CreatePhotoAlbumEditApplier@523e.prefetchMusic$2");
        Object objLJFF = 042Q.LJFF();
        int i = this.LLJJIJIIJIL;
        if (i == 0) {
            042g.LIZIZ(obj);
            String str = this.LLJJIJIL;
            final String str2 = this.LLJJJ;
            final int i2 = this.LLJJJIL;
            this.LL = str;
            this.LLJJIJI = str2;
            this.LLJJIJIIJIL = 1;
            final 046g r4 = new 046g(1, 040y.LIZLLL(this));
            r4.LJJ();
            p.LJI.ht(00fM.L3(C037104Lo.LIZ), str, false, new 0xyM() { // from class: X.0d0N
                public final void LIZ(AVMusic aVMusic, String str3) {
                    Object obj2 = C0d08.LIZLLL;
                    String str4 = str2;
                    int i3 = i2;
                    synchronized (obj2) {
                        ConcurrentHashMap<String, Integer> concurrentHashMap = C0d08.LIZIZ;
                        Integer num = concurrentHashMap.get(str4);
                        if (num != null && num.intValue() == i3) {
                            concurrentHashMap.remove(str4);
                            aVMusic.path = str3;
                            C0d08.LIZ.put(str4, aVMusic);
                            C0d08.LIZJ.put(str4, Integer.valueOf(i3));
                        }
                    }
                    C0d0R.LIZIZ(Unit.LIZ, r4);
                }

                public final void onFailed(Exception exc) {
                    String str3 = str2;
                    int i3 = i2;
                    synchronized (C0d08.LIZLLL) {
                        ConcurrentHashMap<String, Integer> concurrentHashMap = C0d08.LIZIZ;
                        Integer num = concurrentHashMap.get(str3);
                        if (num != null && num.intValue() == i3) {
                            concurrentHashMap.remove(str3);
                        }
                        ConcurrentHashMap<String, Integer> concurrentHashMap2 = C0d08.LIZJ;
                        Integer num2 = concurrentHashMap2.get(str3);
                        if (num2 != null && num2.intValue() == i3) {
                            concurrentHashMap2.remove(str3);
                            C0d08.LIZ.remove(str3);
                        }
                    }
                    C0d0R.LIZIZ(Unit.LIZ, r4);
                }
            });
            Object objLJIJJLI = r4.LJIJJLI();
            if (objLJIJJLI == 042Q.LJFF()) {
                0412.LIZJ(this);
            }
            if (objLJIJJLI == objLJFF) {
                02xm.LIZIZ("CreatePhotoAlbumEditApplier@523e.prefetchMusic$2");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("CreatePhotoAlbumEditApplier@523e.prefetchMusic$2");
        return unit;
    }
}
