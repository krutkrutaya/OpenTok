package X;

import android.net.Uri;
import com.ss.android.ugc.aweme.prop.mobileefffect.EditImage;
import com.ss.android.ugc.aweme.prop.mobileefffect.EditImageEffectImgCreatorData;
import com.ss.android.ugc.aweme.prop.mobileefffect.EffectEditVM;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS555S0100000_34_I1;

@09Vr(c = "com.ss.android.ugc.aweme.prop.mobileefffect.EffectEditVM$updateEffectImage$1", f = "EffectEditVM.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.1GcH, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C256671GcH extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ Uri LL;
    public final /* synthetic */ EffectEditVM LLJJIJI;
    public final /* synthetic */ EditImageEffectImgCreatorData LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C256671GcH(Uri uri, EffectEditVM effectEditVM, EditImageEffectImgCreatorData editImageEffectImgCreatorData, 03z4<? super C256671GcH> r5) {
        super(2, r5);
        this.LL = uri;
        this.LLJJIJI = effectEditVM;
        this.LLJJIJIIJIL = editImageEffectImgCreatorData;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C256671GcH(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        String parent;
        C751802xm.LIZ("EffectEditVM@62f.updateEffectImage$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        String path = this.LL.getPath();
        if (path != null) {
            EffectEditVM effectEditVM = this.LLJJIJI;
            EditImageEffectImgCreatorData editImageEffectImgCreatorData = this.LLJJIJIIJIL;
            C751302xh c751302xh = new C751302xh(path);
            if (c751302xh.exists() && c751302xh.getParent() != null && (parent = c751302xh.getParent()) != null) {
                StringBuilder sbLIZ = C753602y4.LIZ();
                sbLIZ.append(parent);
                sbLIZ.append('/');
                sbLIZ.append(System.currentTimeMillis());
                sbLIZ.append(".png");
                String strLIZIZ = C753602y4.LIZIZ(sbLIZ);
                03Bf.LJIJJLI(path, strLIZIZ);
                effectEditVM.Ra3();
                EditImage editImage = new EditImage(Uri.fromFile(new C751302xh(strLIZIZ)), System.currentTimeMillis(), editImageEffectImgCreatorData);
                effectEditVM.setState(new AwS555S0100000_34_I1(editImage, 339));
                effectEditVM.Sa3(editImage);
            }
        }
        Unit unit = Unit.LIZ;
        C751802xm.LIZIZ("EffectEditVM@62f.updateEffectImage$1");
        return unit;
    }
}
