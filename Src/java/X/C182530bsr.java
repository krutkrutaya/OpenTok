package X;

import android.graphics.Bitmap;
import com.ss.android.ugc.aweme.mediachoose.helper.MediaModel;
import java.util.List;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.ss.android.ugc.gamora.editorpro.creationflow.album.EPTrackFramePreLoader$getThumbnailFromLocalFile$2", f = "EPTrackFramePreLoader.kt", l = {97}, m = "invokeSuspend")
/* renamed from: X.0bsr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C182530bsr extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public Object LL;
    public Object LLJJIJI;
    public Object LLJJIJIIJIL;
    public MediaModel LLJJIJIL;
    public Object LLJJJ;
    public Object LLJJJIL;
    public long LLJJJJ;
    public int LLJJJJJIL;
    public /* synthetic */ Object LLJJJJLIIL;
    public final /* synthetic */ List<MediaModel> LLJJL;
    public final /* synthetic */ ConcurrentHashMap<18eM, Bitmap> LLJJLIIIJLLLLLLLZ;
    public final /* synthetic */ List<MediaModel> LLJL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C182530bsr(List<? extends MediaModel> list, ConcurrentHashMap<18eM, Bitmap> concurrentHashMap, List<MediaModel> list2, 03z4<? super C182530bsr> r5) {
        super(2, r5);
        this.LLJJL = list;
        this.LLJJLIIIJLLLLLLLZ = concurrentHashMap;
        this.LLJL = list2;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        C182530bsr c182530bsr = new C182530bsr(this.LLJJL, this.LLJJLIIIJLLLLLLLZ, this.LLJL, r6);
        c182530bsr.LLJJJJLIIL = obj;
        return c182530bsr;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:12:0x006c  */
    /* JADX WARN: Removed duplicated region for block: B:23:0x00e3  */
    /* JADX WARN: Removed duplicated region for block: B:25:0x00ff  */
    /* JADX WARN: Removed duplicated region for block: B:8:0x005c  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:19:0x00d5 -> B:6:0x0034). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:22:0x00db -> B:9:0x0065). Please report as a decompilation issue!!! */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r19) {
        /*
            Method dump skipped, instructions count: 269
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C182530bsr.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
