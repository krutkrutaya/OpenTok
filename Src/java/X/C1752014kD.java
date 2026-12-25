package X;

import com.ss.android.ugc.aweme.setting.ui.rvmpcompose.group.content.cell.AccessibilitySettingsVM;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.14kD, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final /* synthetic */ class C1752014kD extends C054703Js implements Function1<0PkO, Unit> {
    public C1752014kD(Object obj) {
        super(1, obj, AccessibilitySettingsVM.class, "processEvent", "processEvent(Lcom/ss/android/ugc/aweme/setting/ui/rvmpcompose/group/content/cell/AccessibilitySettingsCellEvent;)V", 0);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    @Override // kotlin.jvm.functions.Function1
    public final Unit invoke(0PkO r4) throws 09uT {
        0PkO r42 = r4;
        AccessibilitySettingsVM accessibilitySettingsVM = (AccessibilitySettingsVM) this.receiver;
        accessibilitySettingsVM.getClass();
        if (!(r42 instanceof 0PkP)) {
            throw new 09uT();
        }
        accessibilitySettingsVM.Ka3(((0PkP) r42).LIZ, "settings_page");
        return Unit.LIZ;
    }
}
