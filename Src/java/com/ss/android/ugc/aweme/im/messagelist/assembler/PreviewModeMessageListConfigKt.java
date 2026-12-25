package com.ss.android.ugc.aweme.im.messagelist.assembler;

import X.03z4;
import X.049q;
import X.04aU;
import X.04mY;
import X.0M6y;
import X.0M7A;
import X.0M7B;
import X.0M7F;
import X.C188760uey;
import X.C32220Eoa;
import X.EnumC188750uex;
import X.InterfaceC201280uzA;
import androidx.fragment.app.Fragment;
import com.ss.android.ugc.aweme.im.common.scope.ChatRoomScope;
import com.ss.android.ugc.aweme.im.messagelist.api.ability.IMessageEventProtocol;
import java.util.Collections;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class PreviewModeMessageListConfigKt {
    public static final 0M7B LIZ(final Fragment fragment) {
        return new 0M7B((0M7A) null, Collections.singletonList(new IMessageEventProtocol() { // from class: com.ss.android.ugc.aweme.im.messagelist.assembler.PreviewModeMessageListConfigKt$previewModeMessageListConfig$1
            public final 0M6y LL = 0M6y.WORKER;

            public final Object MY0(0M7F r2, 03z4<? super Boolean> r3) {
                return false;
            }

            public final void gq(0M7F r7) {
                if (r7 instanceof C188760uey) {
                    C188760uey c188760uey = (C188760uey) r7;
                    List<C32220Eoa> list = c188760uey.LIZ;
                    if (c188760uey.LIZIZ == EnumC188750uex.SUCCESS && list.isEmpty()) {
                        return;
                    }
                    049q r1 = 04mY.LIZJ(04aU.LJFF(fragment, (String) null), new Class[]{ChatRoomScope.class});
                    Object ability = r1 != null ? r1.getAbility(InterfaceC201280uzA.class) : null;
                    InterfaceC201280uzA interfaceC201280uzA = (InterfaceC201280uzA) (ability instanceof InterfaceC201280uzA ? ability : null);
                    if (interfaceC201280uzA != null) {
                        interfaceC201280uzA.wb1(list);
                    }
                }
            }

            public final 0M6y lv0() {
                return this.LL;
            }
        }), 5);
    }
}
