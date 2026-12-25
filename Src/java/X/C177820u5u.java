package X;

import com.bytedance.hybrid.spark.roma.deploy.model.ResourcePackageModel;
import com.bytedance.hybrid.spark.roma.deploy.model.SparkAppModel;
import com.bytedance.hybrid.spark.roma.deploy.model.SparkPageModel;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.bytedance.mt.protector.impl.string2number.CastIntegerProtector;
import java.util.List;
import kotlin.jvm.internal.AwS515S0100000_25_I1;
import kotlin.text.c0;
import kotlin.text.w;

/* renamed from: X.0u5u, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C177820u5u implements 0CtE {
    public final SparkAppModel LIZ;
    public final SparkPageModel LIZIZ;
    public final 02zH LIZJ = 02zF.LIZJ(new AwS515S0100000_25_I1(this, 958));
    public final 02zH LIZLLL = 02zF.LIZJ(new AwS515S0100000_25_I1(this, 959));
    public final C177830u5v LJ = new C177830u5v("", "", null);

    public C177820u5u(SparkAppModel sparkAppModel, SparkPageModel sparkPageModel) {
        this.LIZ = sparkAppModel;
        this.LIZIZ = sparkPageModel;
    }

    public final C177830u5v LIZ(String str) {
        Integer numValueOf;
        Integer numValueOf2;
        List listLJJLIIIJLLLLLLLZ = c0.LJJLIIIJLLLLLLLZ(str, new String[]{"/"}, 0, 6);
        if (listLJJLIIIJLLLLLLLZ.size() != 2) {
            return this.LJ;
        }
        try {
            numValueOf = Integer.valueOf(CastIntegerProtector.parseInt((String) listLJJLIIIJLLLLLLLZ.get(0)));
            030D.constructor-impl(numValueOf);
        } catch (Throwable th) {
            numValueOf = new 030F(th);
            030D.constructor-impl(numValueOf);
        }
        if (030D.isFailure-impl(numValueOf)) {
            numValueOf = null;
        }
        Integer num = numValueOf;
        try {
            numValueOf2 = Integer.valueOf(CastIntegerProtector.parseInt((String) listLJJLIIIJLLLLLLLZ.get(1)));
            030D.constructor-impl(numValueOf2);
        } catch (Throwable th2) {
            numValueOf2 = new 030F(th2);
            030D.constructor-impl(numValueOf2);
        }
        Integer num2 = 030D.isFailure-impl(numValueOf2) ? null : numValueOf2;
        if (num == null || num2 == null) {
            return this.LJ;
        }
        ResourcePackageModel resourcePackageModel = (ResourcePackageModel) 03SI.LJJLIIIJ(num.intValue(), this.LIZ.details.packages);
        if (resourcePackageModel == null) {
            return this.LJ;
        }
        String strLIZIZ = (String) ListProtector.get(resourcePackageModel.resources, num2.intValue());
        String strLJJLIIIIJ = c0.LJJLIIIIJ("/", resourcePackageModel.publicPath);
        if (!w.LJJIIZ(strLIZIZ, "/", false)) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append('/');
            sbLIZ.append(strLIZIZ);
            strLIZIZ = 02y4.LIZIZ(sbLIZ);
        }
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append(strLJJLIIIIJ);
        sbLIZ2.append(strLIZIZ);
        return new C177830u5v(02y4.LIZIZ(sbLIZ2), strLIZIZ, resourcePackageModel.channel);
    }

    public final String getAccessKey() {
        String str = this.LIZ.details.accessKey;
        if (!c0.LJJJJJ(str)) {
            return str;
        }
        return null;
    }
}
