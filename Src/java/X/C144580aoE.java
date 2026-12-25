package X;

import android.app.Activity;
import android.os.Bundle;
import com.ss.android.ugc.aweme.shortvideo.ShortVideoContext;
import com.ss.android.ugc.aweme.shortvideo.mvtemplate.choosemedia.onthisday.material.MaterialSelectScene;
import java.util.ArrayList;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0aoE, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final /* synthetic */ class C144580aoE extends 03Js implements Function0<Unit> {
    public C144580aoE(Object obj) {
        super(0, obj, MaterialSelectScene.class, "onClickUpload", "onClickUpload()V", 0);
    }

    public final Object invoke() {
        C144260ani c144260ani;
        MaterialSelectScene materialSelectScene = (MaterialSelectScene) ((02zp) this).receiver;
        C144280ank c144280ank = materialSelectScene.LLLILZ;
        if (c144280ank != null && c144280ank.LIZJ && (c144260ani = materialSelectScene.LLLLII) != null) {
            Activity activity = materialSelectScene.mActivity;
            ShortVideoContext shortVideoContext = materialSelectScene.LLLIIL;
            if (activity != null && shortVideoContext != null) {
                materialSelectScene.LLLLLLL();
                C144280ank c144280ank2 = materialSelectScene.LLLILZ;
                if (c144280ank2 == null) {
                    c144280ank2 = C157500b94.LIZ;
                }
                C144610aoH c144610aoH = new C144610aoH(c144280ank2.LIZ - ((ArrayList) c144260ani.LLJJJJJIL).size(), c144280ank2.LIZ);
                int i = C144590aoF.LLJJIJIL;
                Bundle bundle = materialSelectScene.mArguments;
                C144620aoI.LIZ(activity, shortVideoContext, c144610aoH, bundle != null && bundle.getBoolean("eoy_container_material_page"));
            }
        }
        return Unit.LIZ;
    }
}
