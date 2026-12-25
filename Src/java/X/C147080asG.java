package X;

import Y.ARunnableS66S0100000_17_I1;
import android.app.Activity;
import com.ss.android.ugc.aweme.shortvideo.mvtemplate.choosemedia.MvChoosePhotoScene;
import com.ss.android.ugc.aweme.shortvideo.mvtemplate.choosemedia.model.TikTokMediaModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AFwS191S0000000_17_I1;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.shortvideo.mvtemplate.choosemedia.MvChoosePhotoScene$onClickSingleImageInternal$8$1", f = "MvChoosePhotoScene.kt", l = {17683}, m = "invokeSuspend")
/* renamed from: X.0asG, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C147080asG extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public InterfaceC176770bjZ LL;
    public Object LLJJIJI;
    public int LLJJIJIIJIL;
    public final /* synthetic */ InterfaceC176770bjZ LLJJIJIL;
    public final /* synthetic */ String LLJJJ;
    public final /* synthetic */ MvChoosePhotoScene LLJJJIL;
    public final /* synthetic */ TikTokMediaModel LLJJJJ;
    public final /* synthetic */ InterfaceC142390akh LLJJJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C147080asG(InterfaceC176770bjZ interfaceC176770bjZ, String str, MvChoosePhotoScene mvChoosePhotoScene, TikTokMediaModel tikTokMediaModel, InterfaceC142390akh interfaceC142390akh, 03z4<? super C147080asG> r7) {
        super(2, r7);
        this.LLJJIJIL = interfaceC176770bjZ;
        this.LLJJJ = str;
        this.LLJJJIL = mvChoosePhotoScene;
        this.LLJJJJ = tikTokMediaModel;
        this.LLJJJJJIL = interfaceC142390akh;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r9) {
        return new C147080asG(this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, this.LLJJJJ, this.LLJJJJJIL, r9);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("MvChoosePhotoScene@c985.onClickSingleImageInternal$8$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LLJJIJIIJIL;
        if (i == 0) {
            042g.LIZIZ(obj);
            InterfaceC176770bjZ interfaceC176770bjZ = this.LLJJIJIL;
            String str = this.LLJJJ;
            this.LL = interfaceC176770bjZ;
            this.LLJJIJI = str;
            this.LLJJIJIIJIL = 1;
            046g r3 = new 046g(1, 040y.LIZLLL(this));
            r3.LJJ();
            if (!interfaceC176770bjZ.LJIIJ(str, true, new ARunnableS66S0100000_17_I1(r3, 60), new ARunnableS66S0100000_17_I1(r3, 61)) && r3.isActive()) {
                030D.constructor-impl(false);
                r3.resumeWith(false);
            }
            obj = r3.LJIJJLI();
            if (obj == 042Q.LJFF()) {
                0412.LIZJ(this);
            }
            if (obj == objLJFF) {
                02xm.LIZIZ("MvChoosePhotoScene@c985.onClickSingleImageInternal$8$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        if (((Boolean) obj).booleanValue()) {
            this.LLJJIJIL.LIZ(this.LLJJJ);
            this.LLJJJIL.revealAgeMark(this.LLJJJ);
            Activity activity = this.LLJJJIL.mActivity;
            C176760bjY.LIZ(activity != null ? C007504Ae.LIZIZ(activity) : null, this.LLJJJ);
        } else {
            InterfaceC143290am9 interfaceC143290am9 = this.LLJJJIL.selectionDataApi;
            if (interfaceC143290am9 != null) {
                interfaceC143290am9.K53(this.LLJJJJ, 0Mio.ALBUM);
            }
            this.LLJJJJJIL.bf0(EnumC148690aur.ALBUM_GRID, false, AFwS191S0000000_17_I1.get$arr$(43));
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("MvChoosePhotoScene@c985.onClickSingleImageInternal$8$1");
        return unit;
    }
}
