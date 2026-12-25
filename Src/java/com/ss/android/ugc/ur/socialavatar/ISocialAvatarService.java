package com.ss.android.ugc.ur.socialavatar;

import X.02LM;
import X.030A;
import X.038Y;
import X.039s;
import X.03z4;
import X.068z;
import X.06mP;
import X.0PfK;
import X.0dNb;
import X.0eVU;
import X.0eX0;
import X.0eX1;
import X.0eZq;
import X.0f97;
import X.0fPg;
import X.0fZD;
import android.content.Context;
import com.bytedance.lighten.loader.SmartImageView;
import java.io.File;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public interface ISocialAvatarService {
    void LIZ(02LM r1, String str, String str2, 0fZD r4);

    void LIZIZ(int i, 039s r2, 068z r3);

    @06mP
    void LIZJ(String str, 038Y<? super Boolean, ? super 0dNb, ? super String, Unit> r2);

    038Y<02LM, String, Function0<Unit>, Unit> LIZLLL(0eZq r1);

    Object LJ(String str, String str2, 03z4<? super 0dNb> r3);

    Object LJFF(String str, 03z4 r2);

    Object LJI(03z4<? super Integer> r1);

    Object LJII(03z4<? super Boolean> r1);

    void LJIIIIZZ();

    void LJIIIZ(0eVU r1, 0PfK r2, Function0<Unit> function0);

    030A LJIIJ();

    void LJIIJJI();

    File LJIIL(String str);

    void LJIILIIL(02LM r1, SocialAvatarDownloadArg socialAvatarDownloadArg);

    Object LJIILJJIL(Context context, 0eX0 r2, boolean z, boolean z2, 0eX1 r5, boolean z3, Integer num, 03z4<? super Unit> r8);

    Object LJIILL(0fPg r1, 03z4<? super String> r2);

    Object LJIILLIIL(03z4<? super SocialAvatarQueueStatusResult> r1);

    void LJIIZILJ(0f97 r1, SmartImageView smartImageView, 068z r3);
}
