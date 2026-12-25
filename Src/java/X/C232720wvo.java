package X;

import androidx.lifecycle.LifecycleOwner;
import com.ss.android.ugc.aweme.sticker.presenter.DefaultStickerDataManager;
import com.ss.android.ugc.effectmanager.effect.model.EffectCategoryModel;
import java.util.List;

/* renamed from: X.0wvo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public class C232720wvo implements InterfaceC214950wT9 {
    public final 02nn LIZ;
    public final C232870ww3 LIZIZ;
    public final InterfaceC233890wxh LIZJ;
    public final 0JeS LIZLLL;
    public final List<EffectCategoryModel> LJ;
    public final C225170wjd LJFF;
    public final LifecycleOwner LJI;
    public InterfaceC234040wxw LJII;
    public InterfaceC233060wwM LJIIIIZZ;
    public final C232700wvm LJIIIZ;

    /* JADX WARN: Multi-variable type inference failed */
    public C232720wvo(02nn r2, C232870ww3 c232870ww3, InterfaceC233890wxh interfaceC233890wxh, 0JeS r5, List list, LifecycleOwner lifecycleOwner, int i) {
        list = (i & 16) != 0 ? C224500wiY.LIZ(r2) : list;
        02nn r7 = (i & 64) != 0 ? r2 : lifecycleOwner;
        this.LIZ = r2;
        this.LIZIZ = c232870ww3;
        this.LIZJ = interfaceC233890wxh;
        this.LIZLLL = r5;
        this.LJ = list;
        this.LJFF = null;
        this.LJI = r7;
        this.LJIIIZ = new C232700wvm();
    }

    public InterfaceC224330wiH LIZ(02nn r11, C232870ww3 c232870ww3, InterfaceC232770wvt interfaceC232770wvt, C232700wvm c232700wvm, InterfaceC233060wwM interfaceC233060wwM, C225170wjd c225170wjd, LifecycleOwner lifecycleOwner) {
        return new DefaultStickerDataManager(r11, c232870ww3, interfaceC232770wvt, c232700wvm, interfaceC233060wwM, c225170wjd, lifecycleOwner, 0, 128);
    }

    public InterfaceC232770wvt LIZIZ(C232870ww3 c232870ww3, 0JeS r9, InterfaceC233890wxh interfaceC233890wxh, List<? extends EffectCategoryModel> list, boolean z) {
        C232850ww1 c232850ww1 = new C232850ww1(c232870ww3, r9, interfaceC233890wxh, list, z);
        InterfaceC234040wxw interfaceC234040wxw = this.LJII;
        if (interfaceC234040wxw != null) {
            c232850ww1.LJFF = interfaceC234040wxw;
        }
        return c232850ww1;
    }

    @Override // X.InterfaceC214950wT9
    public final InterfaceC224330wiH create() {
        InterfaceC232770wvt interfaceC232770wvtLIZIZ = LIZIZ(this.LIZIZ, this.LIZLLL, this.LIZJ, this.LJ, false);
        return LIZ(this.LIZ, this.LIZIZ, interfaceC232770wvtLIZIZ, this.LJIIIZ, this.LJIIIIZZ, this.LJFF, this.LJI);
    }
}
