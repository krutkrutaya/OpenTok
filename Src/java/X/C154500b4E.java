package X;

import android.content.Intent;
import com.ss.android.ugc.aweme.mediachoose.helper.MediaModel;
import com.ss.android.ugc.aweme.shortvideo.ShortVideoContext;
import java.util.ArrayList;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.ss.android.ugc.gamora.recorder.layout.UploadLayoutChooseResultImpl$goVideoEditPage$1$2", f = "UploadLayoutChooseResultImpl.kt", l = {465}, m = "invokeSuspend")
/* renamed from: X.0b4E, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C154500b4E extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ C167210bOj LLJJIJI;
    public final /* synthetic */ Intent LLJJIJIIJIL;
    public final /* synthetic */ Intent LLJJIJIL;
    public final /* synthetic */ List<MediaModel> LLJJJ;
    public final /* synthetic */ ArrayList<MediaModel> LLJJJIL;
    public final /* synthetic */ ShortVideoContext LLJJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C154500b4E(C167210bOj c167210bOj, Intent intent, Intent intent2, List<? extends MediaModel> list, ArrayList<MediaModel> arrayList, ShortVideoContext shortVideoContext, 03z4<? super C154500b4E> r8) {
        super(2, r8);
        this.LLJJIJI = c167210bOj;
        this.LLJJIJIIJIL = intent;
        this.LLJJIJIL = intent2;
        this.LLJJJ = list;
        this.LLJJJIL = arrayList;
        this.LLJJJJ = shortVideoContext;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r10) {
        return new C154500b4E(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, this.LLJJJJ, r10);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:51:0x012d  */
    /* JADX WARN: Removed duplicated region for block: B:54:0x0135  */
    /* JADX WARN: Removed duplicated region for block: B:57:0x0184  */
    /* JADX WARN: Removed duplicated region for block: B:59:0x0188  */
    /* JADX WARN: Removed duplicated region for block: B:61:0x018c  */
    /* JADX WARN: Removed duplicated region for block: B:62:0x018f  */
    /* JADX WARN: Removed duplicated region for block: B:68:0x019e  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r55) {
        /*
            Method dump skipped, instructions count: 425
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C154500b4E.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
