package X;

import com.ss.android.ugc.aweme.ability.IPhotoSlidesAbility;
import com.ss.android.ugc.aweme.api.component.photomode.CommercePhotoModeAssem;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function2;

/* renamed from: X.1Quc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C264221Quc extends 02zD implements Function2<CommercePhotoModeAssem, 084X<? extends Boolean>, Unit> {
    public C264221Quc() {
        super(2);
    }

    public final Object invoke(Object obj, Object obj2) {
        CommercePhotoModeAssem commercePhotoModeAssem = (CommercePhotoModeAssem) obj;
        084X r7 = (084X) obj2;
        if (r7 != null) {
            boolean zBooleanValue = ((Boolean) r7.LIZ).booleanValue();
            C269231R6l c269231R6l = (C269231R6l) C09WB.LIZIZ(C269231R6l.class);
            if (zBooleanValue) {
                commercePhotoModeAssem.LLJL.LJ = true;
                if (c269231R6l != null) {
                    c269231R6l.LIZ(true);
                }
            } else {
                IPhotoSlidesAbility iPhotoSlidesAbilityYs = commercePhotoModeAssem.Ys();
                commercePhotoModeAssem.et(iPhotoSlidesAbilityYs != null ? iPhotoSlidesAbilityYs.LJLJL() : null, 150L);
                040A.LIZLLL(03SW.LIZIZ(), (CoroutineContext) null, (040F) null, new C264191QuZ(c269231R6l, commercePhotoModeAssem, null), 3);
            }
        }
        return Unit.LIZ;
    }
}
