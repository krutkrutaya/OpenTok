package X;

import android.content.Context;
import android.os.Bundle;
import com.ss.android.ugc.aweme.social.creation.mediapicker.navigation.StoryCameraAlbumAction;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.social.creation.mediapicker.navigation.StoryCameraAlbumAction$open$1", f = "StoryCameraAlbumAction.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0bPz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C167990bPz extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ StoryCameraAlbumAction LL;
    public final /* synthetic */ Context LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ Bundle LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C167990bPz(StoryCameraAlbumAction storyCameraAlbumAction, Context context, String str, Bundle bundle, 03z4<? super C167990bPz> r6) {
        super(2, r6);
        this.LL = storyCameraAlbumAction;
        this.LLJJIJI = context;
        this.LLJJIJIIJIL = str;
        this.LLJJIJIL = bundle;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r8) {
        return new C167990bPz(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, r8);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("StoryCameraAlbumAction@673c.open$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        if (0dRO.LIZ()) {
            this.LL.realOpenAlbumV2(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL);
        } else {
            this.LL.realOpenAlbum(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("StoryCameraAlbumAction@673c.open$1");
        return unit;
    }
}
