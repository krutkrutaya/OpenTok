package X;

import com.ss.android.ugc.aweme.mediachoose.helper.MediaModel;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.CopyOnWriteArrayList;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.image.utils.ImageModeUtils$processDataForImageMode$1$2", f = "ImageModeUtils.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0ari, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C146740ari extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ MediaModel LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ CopyOnWriteArrayList<String> LLJJIJIIJIL;
    public final /* synthetic */ ConcurrentHashMap<String, MediaModel> LLJJIJIL;
    public final /* synthetic */ String LLJJJ;
    public final /* synthetic */ boolean LLJJJIL;
    public final /* synthetic */ ConcurrentHashMap<Integer, Pair<MediaModel, String>> LLJJJJ;
    public final /* synthetic */ int LLJJJJJIL;
    public final /* synthetic */ ConcurrentHashMap<MediaModel, String> LLJJJJLIIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C146740ari(MediaModel mediaModel, String str, CopyOnWriteArrayList<String> copyOnWriteArrayList, ConcurrentHashMap<String, MediaModel> concurrentHashMap, String str2, boolean z, ConcurrentHashMap<Integer, Pair<MediaModel, String>> concurrentHashMap2, int i, ConcurrentHashMap<MediaModel, String> concurrentHashMap3, 03z4<? super C146740ari> r11) {
        super(2, r11);
        this.LL = mediaModel;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = copyOnWriteArrayList;
        this.LLJJIJIL = concurrentHashMap;
        this.LLJJJ = str2;
        this.LLJJJIL = z;
        this.LLJJJJ = concurrentHashMap2;
        this.LLJJJJJIL = i;
        this.LLJJJJLIIL = concurrentHashMap3;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r13) {
        return new C146740ari(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, this.LLJJJJ, this.LLJJJJJIL, this.LLJJJJLIIL, r13);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("ImageModeUtils@9f6e.processDataForImageMode$1$2");
        042Q.LJFF();
        042g.LIZIZ(obj);
        if (!C167740bPa.LIZ.LJIILIIL(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ)) {
            if (this.LLJJJIL) {
                this.LLJJJJ.put(07Hl.LJ(this.LLJJJJJIL), new Pair<>(this.LL, this.LLJJIJI));
            } else {
                this.LLJJJJLIIL.put(this.LL, this.LLJJIJI);
            }
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("ImageModeUtils@9f6e.processDataForImageMode$1$2");
        return unit;
    }
}
