package X;

import android.app.Activity;
import android.content.Context;
import android.content.res.Resources;
import com.ss.android.ugc.aweme.localservice.passthrough.settings.LSPassThroughRecordSizeConfig;
import com.ss.android.ugc.aweme.services.uikit.CreativeToastBuilder;
import java.util.Arrays;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0ab1, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C136390ab1 extends 02zD implements Function0<Unit> {
    public final /* synthetic */ Context LL;
    public final /* synthetic */ int LLJJIJI;
    public final /* synthetic */ int LLJJIJIIJIL;
    public final /* synthetic */ int LLJJIJIL;
    public final /* synthetic */ C136480abA LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C136390ab1(Context context, int i, int i2, int i3, C136480abA c136480abA) {
        super(0);
        this.LL = context;
        this.LLJJIJI = i;
        this.LLJJIJIIJIL = i2;
        this.LLJJIJIL = i3;
        this.LLJJJ = c136480abA;
    }

    public /* bridge */ /* synthetic */ Object invoke() throws Resources.NotFoundException {
        String string;
        Activity activityLIZ;
        Context context = this.LL;
        if (context != null) {
            switch (this.LLJJIJI) {
                case -11:
                case -1:
                    if (this.LLJJIJIIJIL != -1) {
                        Resources resources = context.getResources();
                        if (resources != null) {
                            string = resources.getString(2131864350, Integer.valueOf(this.LLJJIJIIJIL / LSPassThroughRecordSizeConfig.DEFAULT));
                            if (string != null && (activityLIZ = C007504Ae.LIZ(this.LL)) != null) {
                                CreativeToastBuilder creativeToastBuilder = new CreativeToastBuilder();
                                creativeToastBuilder.message(string);
                                creativeToastBuilder.isTuxToastLegacy(true);
                                1ZRK.LIZ(activityLIZ, 3047, creativeToastBuilder);
                            }
                        } else {
                            string = null;
                        }
                        C136460ab8.LIZJ(new C136570abJ(this.LLJJIJI, this.LLJJJ, this.LLJJIJIIJIL, string));
                        break;
                    } else {
                        Activity activityLIZ2 = C007504Ae.LIZ(context);
                        if (activityLIZ2 != null) {
                            CreativeToastBuilder creativeToastBuilder2 = new CreativeToastBuilder();
                            creativeToastBuilder2.messageRes(2131864346);
                            creativeToastBuilder2.isTuxToastLegacy(true);
                            1ZRK.LIZ(activityLIZ2, 3047, creativeToastBuilder2);
                            break;
                        }
                    }
                    break;
                case -10:
                    Activity activityLIZ3 = C007504Ae.LIZ(context);
                    if (activityLIZ3 != null) {
                        CreativeToastBuilder creativeToastBuilder3 = new CreativeToastBuilder();
                        creativeToastBuilder3.messageRes(2131827348);
                        creativeToastBuilder3.isTuxToastLegacy(true);
                        1ZRK.LIZ(activityLIZ3, 3047, creativeToastBuilder3);
                        break;
                    }
                    break;
                case -9:
                default:
                    Activity activityLIZ4 = C007504Ae.LIZ(context);
                    if (activityLIZ4 != null) {
                        CreativeToastBuilder creativeToastBuilder4 = new CreativeToastBuilder();
                        creativeToastBuilder4.messageRes(2131864349);
                        creativeToastBuilder4.isTuxToastLegacy(true);
                        1ZRK.LIZ(activityLIZ4, 3047, creativeToastBuilder4);
                        break;
                    }
                    break;
                case -8:
                    Activity activityLIZ5 = C007504Ae.LIZ(context);
                    if (activityLIZ5 != null) {
                        CreativeToastBuilder creativeToastBuilder5 = new CreativeToastBuilder();
                        creativeToastBuilder5.messageRes(2131864340);
                        creativeToastBuilder5.isTuxToastLegacy(true);
                        1ZRK.LIZ(activityLIZ5, 3047, creativeToastBuilder5);
                        break;
                    }
                    break;
                case -7:
                    Activity activityLIZ6 = C007504Ae.LIZ(context);
                    if (activityLIZ6 != null) {
                        CreativeToastBuilder creativeToastBuilder6 = new CreativeToastBuilder();
                        creativeToastBuilder6.messageRes(2131864341);
                        creativeToastBuilder6.isTuxToastLegacy(true);
                        1ZRK.LIZ(activityLIZ6, 3047, creativeToastBuilder6);
                        break;
                    }
                    break;
                case -6:
                    int i = this.LLJJIJIL;
                    if (i != -1) {
                        if (i <= 600000) {
                            Activity activityLIZ7 = C007504Ae.LIZ(context);
                            if (activityLIZ7 != null) {
                                CreativeToastBuilder creativeToastBuilder7 = new CreativeToastBuilder();
                                creativeToastBuilder7.message(00fM.k4(this.LL.getString(2131832518), Arrays.copyOf(new Object[]{Integer.valueOf(this.LLJJIJIL / LSPassThroughRecordSizeConfig.DEFAULT)}, 1)));
                                creativeToastBuilder7.isTuxToastLegacy(true);
                                1ZRK.LIZ(activityLIZ7, 3047, creativeToastBuilder7);
                                break;
                            }
                        } else {
                            Activity activityLIZ8 = C007504Ae.LIZ(context);
                            if (activityLIZ8 != null) {
                                CreativeToastBuilder creativeToastBuilder8 = new CreativeToastBuilder();
                                creativeToastBuilder8.messageRes(2131834114);
                                creativeToastBuilder8.isTuxToastLegacy(true);
                                1ZRK.LIZ(activityLIZ8, 3047, creativeToastBuilder8);
                                break;
                            }
                        }
                    } else {
                        Activity activityLIZ9 = C007504Ae.LIZ(context);
                        if (activityLIZ9 != null) {
                            CreativeToastBuilder creativeToastBuilder9 = new CreativeToastBuilder();
                            creativeToastBuilder9.messageRes(2131840268);
                            creativeToastBuilder9.isTuxToastLegacy(true);
                            1ZRK.LIZ(activityLIZ9, 3047, creativeToastBuilder9);
                            break;
                        }
                    }
                    break;
                case -5:
                    Activity activityLIZ10 = C007504Ae.LIZ(context);
                    if (activityLIZ10 != null) {
                        CreativeToastBuilder creativeToastBuilder10 = new CreativeToastBuilder();
                        creativeToastBuilder10.messageRes(2131864342);
                        creativeToastBuilder10.isTuxToastLegacy(true);
                        1ZRK.LIZ(activityLIZ10, 3047, creativeToastBuilder10);
                        break;
                    }
                    break;
                case -4:
                    Activity activityLIZ11 = C007504Ae.LIZ(context);
                    if (activityLIZ11 != null) {
                        CreativeToastBuilder creativeToastBuilder11 = new CreativeToastBuilder();
                        creativeToastBuilder11.messageRes(2131838006);
                        creativeToastBuilder11.isTuxToastLegacy(true);
                        1ZRK.LIZ(activityLIZ11, 3047, creativeToastBuilder11);
                        break;
                    }
                    break;
                case -3:
                    Activity activityLIZ12 = C007504Ae.LIZ(context);
                    if (activityLIZ12 != null) {
                        CreativeToastBuilder creativeToastBuilder12 = new CreativeToastBuilder();
                        creativeToastBuilder12.messageRes(2131864348);
                        creativeToastBuilder12.isTuxToastLegacy(true);
                        1ZRK.LIZ(activityLIZ12, 3047, creativeToastBuilder12);
                        break;
                    }
                    break;
                case -2:
                    Activity activityLIZ13 = C007504Ae.LIZ(context);
                    if (activityLIZ13 != null) {
                        CreativeToastBuilder creativeToastBuilder13 = new CreativeToastBuilder();
                        creativeToastBuilder13.messageRes(2131864347);
                        creativeToastBuilder13.isTuxToastLegacy(true);
                        1ZRK.LIZ(activityLIZ13, 3047, creativeToastBuilder13);
                        break;
                    }
                    break;
            }
        }
        return Unit.LIZ;
    }
}
