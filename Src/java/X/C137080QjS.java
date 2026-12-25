package X;

import com.ss.android.ugc.feed.platform.popup.dynamic.initialize.PopupMetaInfo;
import com.ss.android.ugc.feed.platform.popup.exp.DynamicPopupExp;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.feed.platform.popup.dynamic.initialize.DynamicPopupInitializer$initialize$1$2", f = "DynamicPopupInitializer.kt", l = {42}, m = "invokeSuspend")
/* renamed from: X.0QjS, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C137080QjS extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ List<PopupMetaInfo> LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C137080QjS(List<PopupMetaInfo> list, 03z4<? super C137080QjS> r3) {
        super(2, r3);
        this.LLJJIJI = list;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C137080QjS(this.LLJJIJI, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        List<String> list;
        C751802xm.LIZ("DynamicPopupInitializer@45a5.initialize$1$2");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            DynamicPopupExp dynamicPopupExp = (DynamicPopupExp) 05e6.LIZ.getValue();
            long j = dynamicPopupExp != null ? dynamicPopupExp.preloadImgColdStartDelay : 5L;
            this.LL = 1;
            if (03zw.LIZIZ(j * 1000, this) == objLJFF) {
                C751802xm.LIZIZ("DynamicPopupInitializer@45a5.initialize$1$2");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        for (PopupMetaInfo popupMetaInfo : this.LLJJIJI) {
            if (popupMetaInfo != null && (list = popupMetaInfo.preloadImageList) != null) {
                for (String str : list) {
                    if (str != null && str.length() != 0) {
                        StringBuilder sbLIZ = C753602y4.LIZ();
                        sbLIZ.append("preloadImg:key=");
                        sbLIZ.append(popupMetaInfo.popupKey);
                        sbLIZ.append(" url=");
                        sbLIZ.append(str);
                        0B0o.LIZIZ(C753602y4.LIZIZ(sbLIZ));
                        0961 r1 = 09SS.LJIIIIZZ(str);
                        r1.LJJIL(030C.LIZ());
                        r1.LJJIII();
                    }
                }
            }
        }
        Unit unit = Unit.LIZ;
        C751802xm.LIZIZ("DynamicPopupInitializer@45a5.initialize$1$2");
        return unit;
    }
}
