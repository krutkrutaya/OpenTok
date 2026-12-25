package X;

import android.database.Cursor;
import android.provider.MediaStore;
import com.ss.android.ugc.aweme.main.replace.OpenEditPageHandlerActivity;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.main.replace.OpenEditPageHandlerActivity$handleFromTTS$1$onPermissionGranted$1$onResult$1", f = "OpenEditPageHandlerActivity.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0ck3, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C202550ck3 extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ OpenEditPageHandlerActivity LL;
    public final /* synthetic */ String LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C202550ck3(OpenEditPageHandlerActivity openEditPageHandlerActivity, String str, 03z4<? super C202550ck3> r4) {
        super(2, r4);
        this.LL = openEditPageHandlerActivity;
        this.LLJJIJI = str;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C202550ck3(this.LL, this.LLJJIJI, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("OpenEditPageHandlerActivity@29dd.handleFromTTS$1$onPermissionGranted$1$onResult$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        Cursor cursorLJJIIZI = 03Ir.LJJIIZI(this.LL.getContentResolver(), MediaStore.Video.Media.getContentUri("external"), (String[]) null, "_display_name=?", new String[]{this.LLJJIJI}, (String) null, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KOepapGAzjeW788Bhk1Y3or5Rk0s3FksZjNpx/+i0WBeIJbKgU/+3K0hQzb85Y/j9UqLb6TGFZQJwF8Fm99fXg52a0JMkssZSJ215XbkR1mR4OreUP7pMWclg5hGZA==", (String[]) null));
        if (cursorLJJIIZI == null || !cursorLJJIIZI.moveToNext()) {
            OpenEditPageHandlerActivity.handleFromTTS$openRecord(this.LL);
        } else {
            this.LL.openVideoEdit();
        }
        if (cursorLJJIIZI != null) {
            cursorLJJIIZI.close();
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("OpenEditPageHandlerActivity@29dd.handleFromTTS$1$onPermissionGranted$1$onResult$1");
        return unit;
    }
}
