package X;

import android.content.Context;
import java.io.File;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.socialavatar.photobooth.result.ClosetPhotoboothDmImageFile$resolve$kept$1", f = "ClosetPhotoboothDmImageFile.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0bI9, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C163130bI9 extends 03z8 implements Function2<033M, 03z4<? super File>, Object> {
    public final /* synthetic */ C174670bgB LL;
    public final /* synthetic */ C174550bfz LLJJIJI;
    public final /* synthetic */ Context LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C163130bI9(C174670bgB c174670bgB, C174550bfz c174550bfz, Context context, 03z4<? super C163130bI9> r5) {
        super(2, r5);
        this.LL = c174670bgB;
        this.LLJJIJI = c174550bfz;
        this.LLJJIJIIJIL = context;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C163130bI9(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        Object next;
        02xm.LIZ("ClosetPhotoboothDmImageFile@c702.resolve$kept$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        List<String> list = this.LL.LIZIZ;
        C174550bfz c174550bfz = this.LLJJIJI;
        Context context = this.LLJJIJIIJIL;
        ArrayList arrayList = new ArrayList(0305.LJIJJ(list, 10));
        for (String str : list) {
            c174550bfz.getClass();
            arrayList.add(C174550bfz.LIZIZ(context, str));
        }
        Iterator it2 = arrayList.iterator();
        while (true) {
            if (!it2.hasNext()) {
                next = null;
                break;
            }
            next = it2.next();
            if (((File) next).length() > 0) {
                break;
            }
        }
        02xm.LIZIZ("ClosetPhotoboothDmImageFile@c702.resolve$kept$1");
        return next;
    }
}
