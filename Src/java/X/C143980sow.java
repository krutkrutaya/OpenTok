package X;

import com.bytedance.android.live.liveinteract.multiguestv3.main.anchor.decoration.AllShareBgDialog;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS514S0100000_24_I1;

/* renamed from: X.0sow, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final /* synthetic */ class C143980sow extends 03Js implements Function0<Unit> {
    public C143980sow(AllShareBgDialog allShareBgDialog) {
        super(0, allShareBgDialog, AllShareBgDialog.class, "openAiThemePanel", "openAiThemePanel()V", 0);
    }

    public final Object invoke() {
        String value;
        AllShareBgDialog allShareBgDialog = (AllShareBgDialog) ((02zp) this).receiver;
        allShareBgDialog.getClass();
        06Q7.LJIIIZ("AllShareBgDialog", "entrance clicked in all list, open list page");
        C143480so8 c143480so8 = allShareBgDialog.LLLLII;
        if (c143480so8 == null || (value = c143480so8.LIZLLL) == null) {
            value = 0TFO.DESIGN_PAGE.getValue();
        }
        C0s6C.LJFF(value);
        InterfaceC144220spK interfaceC144220spKLIZ = C144450sph.LIZ();
        if (interfaceC144220spKLIZ != null) {
            interfaceC144220spKLIZ.LIZLLL(EnumC144230spL.DESIGN_ENTRY, new AwS514S0100000_24_I1(allShareBgDialog, 557));
        }
        return Unit.LIZ;
    }
}
