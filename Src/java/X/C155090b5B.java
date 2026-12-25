package X;

import android.os.Bundle;
import com.ss.android.ugc.aweme.mediachoose.helper.MediaModel;
import com.ss.android.ugc.aweme.services.external.ability.IPageToFinish;
import com.ss.android.ugc.aweme.shortvideo.ShortVideoContext;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.external.ability.OpenPhotoNextServiceImpl$gotoNextPage$1$1", f = "OpenPhotoNextServiceImpl.kt", l = {79, 90}, m = "invokeSuspend")
/* renamed from: X.0b5B, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C155090b5B extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public ShortVideoContext LL;
    public Object LLJJIJI;
    public Object LLJJIJIIJIL;
    public MediaModel LLJJIJIL;
    public MediaModel LLJJJ;
    public Object LLJJJIL;
    public int LLJJJJ;
    public int LLJJJJJIL;
    public final /* synthetic */ boolean LLJJJJLIIL;
    public final /* synthetic */ ShortVideoContext LLJJL;
    public final /* synthetic */ List<String> LLJJLIIIJLLLLLLLZ;
    public final /* synthetic */ 0y2Z LLJL;
    public final /* synthetic */ IPageToFinish LLJLIL;
    public final /* synthetic */ Bundle LLJLILLLLZIIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C155090b5B(boolean z, ShortVideoContext shortVideoContext, List<String> list, 0y2Z r5, IPageToFinish iPageToFinish, Bundle bundle, 03z4<? super C155090b5B> r8) {
        super(2, r8);
        this.LLJJJJLIIL = z;
        this.LLJJL = shortVideoContext;
        this.LLJJLIIIJLLLLLLLZ = list;
        this.LLJL = r5;
        this.LLJLIL = iPageToFinish;
        this.LLJLILLLLZIIL = bundle;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r10) {
        return new C155090b5B(this.LLJJJJLIIL, this.LLJJL, this.LLJJLIIIJLLLLLLLZ, this.LLJL, this.LLJLIL, this.LLJLILLLLZIIL, r10);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:21:0x00a2  */
    /* JADX WARN: Removed duplicated region for block: B:30:0x0102  */
    /* JADX WARN: Removed duplicated region for block: B:85:0x02de  */
    /* JADX WARN: Removed duplicated region for block: B:89:0x0311  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:27:0x00de -> B:29:0x00f8). Please report as a decompilation issue!!! */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r26) throws java.lang.Throwable {
        /*
            Method dump skipped, instructions count: 801
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C155090b5B.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
