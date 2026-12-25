package X;

import android.content.Context;
import android.net.Uri;
import android.os.Build;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Map;
import java.util.Set;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.share.utils.FileCopyUtilsKt$copyMultiPhotoToGallery$2", f = "FileCopyUtils.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0bk7, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C177110bk7 extends 03z8 implements Function2<033M, 03z4<? super Set<Uri>>, Object> {
    public final /* synthetic */ Set<String> LL;
    public final /* synthetic */ Map<String, Boolean> LLJJIJI;
    public final /* synthetic */ boolean LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C177110bk7(Map map, Set set, 03z4 r4, boolean z) {
        super(2, r4);
        this.LL = set;
        this.LLJJIJI = map;
        this.LLJJIJIIJIL = z;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C177110bk7(this.LLJJIJI, this.LL, r6, this.LLJJIJIIJIL);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) throws Throwable {
        boolean z;
        String str;
        02xm.LIZ("FileCopyUtilsKt@2056.copyMultiPhotoToGallery$2");
        042Q.LJFF();
        042g.LIZIZ(obj);
        C289605Kr c289605Kr = new C289605Kr();
        new 03KJ();
        LinkedHashSet linkedHashSet = new LinkedHashSet();
        List listLLIIL = 03SI.LLIIL(this.LL);
        Map<String, Boolean> map = this.LLJJIJI;
        boolean z2 = this.LLJJIJIIJIL;
        Iterator it2 = listLLIIL.iterator();
        while (true) {
            String strLIZIZ = null;
            if (!it2.hasNext()) {
                break;
            }
            String str2 = (String) it2.next();
            Context contextLIZ = 030C.LIZ();
            String strLIZ = Intrinsics.LJI(map.get(str2), true) ? str2 : C177120bk8.LIZ(str2);
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(C182640bt2.LIZIZ());
            sbLIZ.append(new 02xh(strLIZ).getName());
            String strLIZIZ2 = 02y4.LIZIZ(sbLIZ);
            if (z2) {
                z = true;
            } else if (Build.VERSION.SDK_INT >= 29) {
                try {
                    Uri uriLJFF = 015Q.LJFF(contextLIZ, new 02xh(strLIZ).getName(), (String) null);
                    z = uriLJFF == null;
                    if (uriLJFF != null) {
                        Boolean.valueOf(linkedHashSet.add(uriLJFF));
                    }
                } catch (Exception unused) {
                    z = !new 02xh(strLIZIZ2).exists();
                }
            } else {
                z = !new 02xh(strLIZIZ2).exists();
            }
            Boolean bool = map.get(str2);
            boolean zBooleanValue = (bool == null && (bool = map.get(strLIZ)) == null) ? false : bool.booleanValue();
            if (!z) {
                c289605Kr.element = true;
            } else if (Build.VERSION.SDK_INT >= 29) {
                if (!zBooleanValue) {
                    try {
                        strLIZIZ = C177120bk8.LIZIZ(strLIZ);
                    } catch (Exception unused2) {
                        str = strLIZ;
                        c289605Kr.element = 03Bf.LIZLLL(str, strLIZIZ2);
                    }
                }
                str = strLIZ;
                try {
                    Uri uriLJJIJIL = C042804Nt.LJJIJIL(contextLIZ, strLIZ, new 02xh(strLIZ).getName(), zBooleanValue, strLIZIZ, 96);
                    c289605Kr.element = uriLJJIJIL != null;
                    if (uriLJJIJIL != null) {
                        Boolean.valueOf(linkedHashSet.add(uriLJJIJIL));
                    }
                } catch (Exception unused3) {
                    c289605Kr.element = 03Bf.LIZLLL(str, strLIZIZ2);
                }
            } else {
                boolean zLIZLLL = 03Bf.LIZLLL(strLIZ, strLIZIZ2);
                c289605Kr.element = zLIZLLL;
                if (zLIZLLL) {
                    13Y1.LIZ(contextLIZ, strLIZIZ2);
                }
            }
        }
        if (!c289605Kr.element) {
            linkedHashSet = null;
        }
        02xm.LIZIZ("FileCopyUtilsKt@2056.copyMultiPhotoToGallery$2");
        return linkedHashSet;
    }
}
