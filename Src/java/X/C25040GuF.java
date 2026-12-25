package X;

import com.bytedance.ies.abmock.SettingsManager;
import com.ss.android.ugc.aweme.config.RomaSchemaGroupSearchSettings;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0GuF, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C25040GuF extends 02zD implements Function0<RomaSchemaGroupSearchSettings.RomaSchemaGroupSearchModel> {
    public C25040GuF() {
        super(0);
    }

    public final Object invoke() {
        SettingsManager settingsManagerLIZLLL = SettingsManager.LIZLLL();
        RomaSchemaGroupSearchSettings.RomaSchemaGroupSearchModel romaSchemaGroupSearchModel = RomaSchemaGroupSearchSettings.LIZ;
        Object objLJIIIIZZ = settingsManagerLIZLLL.LJIIIIZZ("roma_schema_group_search", RomaSchemaGroupSearchSettings.RomaSchemaGroupSearchModel.class, romaSchemaGroupSearchModel);
        return objLJIIIIZZ != null ? objLJIIIIZZ : romaSchemaGroupSearchModel;
    }
}
