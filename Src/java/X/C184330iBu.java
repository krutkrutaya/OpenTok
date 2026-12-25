package X;

import com.bytedance.android.livesdk.comp.impl.pcs.business.growth.decoration.core.decorationcontenteditor.arttext.ArtTextThemeViewModel;
import com.bytedance.android.livesdk.model.RichTextContent;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;

@09Vr(c = "com.bytedance.android.livesdk.comp.impl.pcs.business.growth.decoration.core.decorationcontenteditor.arttext.ArtTextThemeViewModel$onOpen$1$2", f = "ArtTextThemeViewModel.kt", l = {41}, m = "invokeSuspend")
/* renamed from: X.0iBu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C184330iBu extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ ArtTextThemeViewModel LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ RichTextContent LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C184330iBu(ArtTextThemeViewModel artTextThemeViewModel, String str, RichTextContent richTextContent, 03z4<? super C184330iBu> r5) {
        super(2, r5);
        this.LLJJIJI = artTextThemeViewModel;
        this.LLJJIJIIJIL = str;
        this.LLJJIJIL = richTextContent;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C184330iBu(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        C183320i7x c183320i7x;
        02xm.LIZ("ArtTextThemeViewModel@b30b.onOpen$1$2");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        Object obj2 = null;
        if (i == 0) {
            042g.LIZIZ(obj);
            C0iCB c0iCB = this.LLJJIJI.LL;
            String str = this.LLJJIJIIJIL;
            this.LL = 1;
            c0iCB.getClass();
            obj = 040A.LJI(this, 03M1.LIZJ, new C184320iBt(str, null));
            if (obj == objLJFF) {
                02xm.LIZIZ("ArtTextThemeViewModel@b30b.onOpen$1$2");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        List list = (List) obj;
        RichTextContent richTextContent = this.LLJJIJIL;
        Iterator it = list.iterator();
        while (true) {
            if (!it.hasNext()) {
                break;
            }
            Object next = it.next();
            if (Intrinsics.LJI(((C183320i7x) next).LIZ, richTextContent.colorThemeId)) {
                obj2 = next;
                break;
            }
        }
        C183320i7x c183320i7x2 = (C183320i7x) obj2;
        this.LLJJIJI.setState(new C184370iBy(list, c183320i7x2));
        if (c183320i7x2 == null && (c183320i7x = (C183320i7x) 03SI.LJJLIIIIJ(list)) != null) {
            ArtTextThemeViewModel artTextThemeViewModel = this.LLJJIJI;
            artTextThemeViewModel.getClass();
            artTextThemeViewModel.setState(new C184380iBz(c183320i7x));
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("ArtTextThemeViewModel@b30b.onOpen$1$2");
        return unit;
    }
}
