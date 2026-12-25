package X;

import com.ss.android.ugc.aweme.mediachoose.helper.MediaModel;
import java.util.LinkedHashSet;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.im.pluspanel.impl.album.AlbumSelectionViewModel$reconcileOrphanedEdits$5$originals$1", f = "AlbumSelectionViewModel.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0b10, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C152500b10 extends 03z8 implements Function2<033M, 03z4<? super List<? extends MediaModel>>, Object> {
    public /* synthetic */ Object LL;
    public final /* synthetic */ LinkedHashSet<String> LLJJIJI;
    public final /* synthetic */ C164640bKa LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C152500b10(LinkedHashSet<String> linkedHashSet, C164640bKa c164640bKa, 03z4<? super C152500b10> r4) {
        super(2, r4);
        this.LLJJIJI = linkedHashSet;
        this.LLJJIJIIJIL = c164640bKa;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        C152500b10 c152500b10 = new C152500b10(this.LLJJIJI, this.LLJJIJIIJIL, r5);
        c152500b10.LL = obj;
        return c152500b10;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        List<MediaModel> listLIZIZ;
        List<MediaModel> listLJIIIIZZ;
        02xm.LIZ("AlbumSelectionViewModel@2812.reconcileOrphanedEdits$5$originals$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        0Mox r5 = new 0Mox((String) null, 03SI.LLIIL(this.LLJJIJI), 0L, 0L, (String) null, (String) null, (String[]) null, false, false, false, 1021);
        try {
            listLIZIZ = C041204Nd.LIZIZ(this.LLJJIJIIJIL.LIZ, false, -1, 0, r5, true, true, false, -1);
            030D.constructor-impl(listLIZIZ);
        } catch (Throwable th) {
            listLIZIZ = new 030F<>(th);
            030D.constructor-impl(listLIZIZ);
        }
        List<MediaModel> list = 03FD.INSTANCE;
        if (030D.isFailure-impl(listLIZIZ)) {
            listLIZIZ = list;
        }
        List<MediaModel> list2 = listLIZIZ;
        try {
            listLJIIIIZZ = C041204Nd.LJIIIIZZ(this.LLJJIJIIJIL.LIZ, -1, 0, r5, false, -1);
            030D.constructor-impl(listLJIIIIZZ);
        } catch (Throwable th2) {
            listLJIIIIZZ = new 030F<>(th2);
            030D.constructor-impl(listLJIIIIZZ);
        }
        List<MediaModel> list3 = 03FD.INSTANCE;
        if (030D.isFailure-impl(listLJIIIIZZ)) {
            listLJIIIIZZ = list3;
        }
        List listLJLJLLL = 03SI.LJLJLLL(list2, listLJIIIIZZ);
        02xm.LIZIZ("AlbumSelectionViewModel@2812.reconcileOrphanedEdits$5$originals$1");
        return listLJLJLLL;
    }
}
