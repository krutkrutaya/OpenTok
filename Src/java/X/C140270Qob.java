package X;

import androidx.lifecycle.LiveData;
import androidx.lifecycle.MediatorLiveData;
import com.ss.android.ugc.aweme.comment.model.AudioCommentModel;
import defpackage.v1;

/* renamed from: X.0Qob, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C140270Qob implements v1 {
    public static final C140270Qob LIZ = new C140270Qob();
    public static final 02zH LIZIZ;
    public static final 02zH LIZJ;
    public static final MediatorLiveData LIZLLL;

    static {
        EnumC757402yg enumC757402yg = EnumC757402yg.NONE;
        LIZIZ = 02zF.LIZIZ(enumC757402yg, new C140280Qoc());
        02zH r0 = 02zF.LIZIZ(enumC757402yg, new C140290Qod());
        LIZJ = r0;
        LIZLLL = (MediatorLiveData) r0.getValue();
    }

    public static v1 LJIIL() {
        return (v1) LIZIZ.getValue();
    }

    @Override // defpackage.v1
    public final float LIZ(String str) {
        return LJIIL().LIZ(str);
    }

    @Override // defpackage.v1
    public final void LIZIZ(String str) {
        LJIIL().LIZIZ(str);
    }

    @Override // defpackage.v1
    public final void LIZJ(String str) {
        LJIIL().LIZJ(str);
    }

    @Override // defpackage.v1
    public final boolean LIZLLL() {
        return LJIIL().LIZLLL();
    }

    @Override // defpackage.v1
    public final LiveData<v1.a> LJ() {
        return LJIIL().LJ();
    }

    @Override // defpackage.v1
    public final void LJFF(String str) {
        LJIIL().LJFF(str);
    }

    @Override // defpackage.v1
    public final int LJI() {
        return LJIIL().LJI();
    }

    @Override // defpackage.v1
    public final void LJII(String str, String str2) {
        LJIIL().LJII(str, str2);
    }

    @Override // defpackage.v1
    public final void LJIIIIZZ(String str, String str2) {
        LJIIL().LJIIIIZZ(str, str2);
    }

    @Override // defpackage.v1
    public final void LJIIIZ(String str, AudioCommentModel audioCommentModel) {
        LJIIL().LJIIIZ(str, audioCommentModel);
    }

    @Override // defpackage.v1
    public final boolean LJIIJ(String str) {
        return LJIIL().LJIIJ(str);
    }

    @Override // defpackage.v1
    public final int LJIIJJI(String str) {
        return LJIIL().LJIIJJI(str);
    }
}
