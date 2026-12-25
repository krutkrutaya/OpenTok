package com.bytedance.android.live_settings;

import X.02y4;
import com.bytedance.android.live_settings.repo.OtherRepo;
import com.bytedance.android.live_settings.repo.SettingsRepo;
import com.google.gson.k;
import com.google.gson.n;
import com.google.gson.q;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public class SaveSettingsValue {
    public static long getLatestSettingsSavedTime() {
        return OtherRepo.INSTANCE.getLongValue("settings_saved_time", 0L);
    }

    public static void realSave(n nVar, List<LiveSettingModel> list, boolean z) {
        for (LiveSettingModel liveSettingModel : list) {
            PreciseExposureManager preciseExposureManager = PreciseExposureManager.INSTANCE;
            if (!preciseExposureManager.isPreciseExposure(liveSettingModel.getSettingsKey())) {
                String fieldTypeName = liveSettingModel.getFieldTypeName();
                fieldTypeName.getClass();
                switch (fieldTypeName.hashCode()) {
                    case -1325958191:
                        if (fieldTypeName.equals("double")) {
                            saveDoubleValue(nVar, liveSettingModel.getSettingsKey(), z);
                            break;
                        } else {
                            saveCustomTypeValue(nVar, liveSettingModel.getSettingsKey(), z);
                            break;
                        }
                    case 104431:
                        if (fieldTypeName.equals("int")) {
                            saveIntValue(nVar, liveSettingModel.getSettingsKey(), z);
                            break;
                        } else {
                            saveCustomTypeValue(nVar, liveSettingModel.getSettingsKey(), z);
                            break;
                        }
                    case 3327612:
                        if (fieldTypeName.equals("long")) {
                            saveLongValue(nVar, liveSettingModel.getSettingsKey(), z);
                            break;
                        } else {
                            saveCustomTypeValue(nVar, liveSettingModel.getSettingsKey(), z);
                            break;
                        }
                    case 64711720:
                        if (fieldTypeName.equals("boolean")) {
                            saveBooleanValue(nVar, liveSettingModel.getSettingsKey(), z);
                            break;
                        } else {
                            saveCustomTypeValue(nVar, liveSettingModel.getSettingsKey(), z);
                            break;
                        }
                    case 97526364:
                        if (fieldTypeName.equals("float")) {
                            saveFloatValue(nVar, liveSettingModel.getSettingsKey(), z);
                            break;
                        } else {
                            saveCustomTypeValue(nVar, liveSettingModel.getSettingsKey(), z);
                            break;
                        }
                    case 1195259493:
                        if (fieldTypeName.equals("java.lang.String")) {
                            saveStringValue(nVar, liveSettingModel.getSettingsKey(), z);
                            break;
                        } else {
                            saveCustomTypeValue(nVar, liveSettingModel.getSettingsKey(), z);
                            break;
                        }
                    case 1888107655:
                        if (fieldTypeName.equals("java.lang.String[]")) {
                            saveStringArrayValue(nVar, liveSettingModel.getSettingsKey(), z);
                            break;
                        } else {
                            saveCustomTypeValue(nVar, liveSettingModel.getSettingsKey(), z);
                            break;
                        }
                    default:
                        saveCustomTypeValue(nVar, liveSettingModel.getSettingsKey(), z);
                        break;
                }
            } else {
                preciseExposureManager.saveValue(nVar, liveSettingModel, z);
            }
        }
    }

    public static void save(n nVar, List<LiveSettingModel> list, boolean z) {
        realSave(nVar, list, z);
        OtherRepo.INSTANCE.storeLongValue("settings_saved_time", System.currentTimeMillis());
        PreciseExposureManager.INSTANCE.tryExposeLastExposedVids();
    }

    public static void saveBooleanValue(n nVar, String str, boolean z) {
        try {
            q qVarLJJIJIIJIL = nVar.LJJIJIIJIL(str);
            if (qVarLJJIJIIJIL == null) {
                if (z) {
                    SettingsRepo.INSTANCE.erase(str);
                }
            } else if (qVarLJJIJIIJIL.LL instanceof Number) {
                SettingsRepo.INSTANCE.storeBooleanValue(str, qVarLJJIJIIJIL.LJIIL() != 0);
            } else {
                SettingsRepo.INSTANCE.storeBooleanValue(str, qVarLJJIJIIJIL.LJFF());
            }
        } catch (Throwable th) {
            Monitor monitor = SettingsManager.INSTANCE.getMonitor();
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("exception: ");
            sbLIZ.append(th.getMessage());
            sbLIZ.append(", key: ");
            sbLIZ.append(str);
            monitor.reportException("SaveSettingsValue#saveBooleanValue", 02y4.LIZIZ(sbLIZ));
        }
    }

    public static void saveCustomTypeValue(n nVar, String str, boolean z) {
        try {
            k kVarLJJIIJ = nVar.LJJIIJ(str);
            if (kVarLJJIIJ != null) {
                SettingsRepo.INSTANCE.storeStringValue(str, kVarLJJIIJ.toString());
            } else if (nVar.LJJIJIL(str)) {
                SettingsRepo.INSTANCE.storeStringValue(str, (String) null);
            } else if (z) {
                SettingsRepo.INSTANCE.erase(str);
            }
        } catch (Throwable th) {
            Monitor monitor = SettingsManager.INSTANCE.getMonitor();
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("exception: ");
            sbLIZ.append(th.getMessage());
            sbLIZ.append(", key: ");
            sbLIZ.append(str);
            monitor.reportException("SaveSettingsValue#saveCustomTypeValue", 02y4.LIZIZ(sbLIZ));
        }
    }

    public static void saveDoubleValue(n nVar, String str, boolean z) {
        try {
            k kVarLJJIIJ = nVar.LJJIIJ(str);
            if (kVarLJJIIJ != null) {
                SettingsRepo.INSTANCE.storeDoubleValue(str, kVarLJJIIJ.LJIIJ());
            } else if (z) {
                SettingsRepo.INSTANCE.erase(str);
            }
        } catch (Throwable th) {
            Monitor monitor = SettingsManager.INSTANCE.getMonitor();
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("exception: ");
            sbLIZ.append(th.getMessage());
            sbLIZ.append(", key: ");
            sbLIZ.append(str);
            monitor.reportException("SaveSettingsValue#saveDoubleValue", 02y4.LIZIZ(sbLIZ));
        }
    }

    public static void saveFloatValue(n nVar, String str, boolean z) {
        try {
            k kVarLJJIIJ = nVar.LJJIIJ(str);
            if (kVarLJJIIJ != null) {
                SettingsRepo.INSTANCE.storeFloatValue(str, kVarLJJIIJ.LJIIJJI());
            } else if (z) {
                SettingsRepo.INSTANCE.erase(str);
            }
        } catch (Throwable th) {
            Monitor monitor = SettingsManager.INSTANCE.getMonitor();
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("exception: ");
            sbLIZ.append(th.getMessage());
            sbLIZ.append(", key: ");
            sbLIZ.append(str);
            monitor.reportException("SaveSettingsValue#saveFloatValue", 02y4.LIZIZ(sbLIZ));
        }
    }

    public static void saveIntValue(n nVar, String str, boolean z) {
        try {
            q qVarLJJIJIIJIL = nVar.LJJIJIIJIL(str);
            if (qVarLJJIJIIJIL == null) {
                if (z) {
                    SettingsRepo.INSTANCE.erase(str);
                }
            } else if (qVarLJJIJIIJIL.LL instanceof Boolean) {
                SettingsRepo.INSTANCE.storeIntValue(str, qVarLJJIJIIJIL.LJFF() ? 1 : 0);
            } else {
                SettingsRepo.INSTANCE.storeIntValue(str, qVarLJJIJIIJIL.LJIIL());
            }
        } catch (Throwable th) {
            Monitor monitor = SettingsManager.INSTANCE.getMonitor();
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("exception: ");
            sbLIZ.append(th.getMessage());
            sbLIZ.append(", key: ");
            sbLIZ.append(str);
            monitor.reportException("SaveSettingsValue#saveIntValue", 02y4.LIZIZ(sbLIZ));
        }
    }

    public static void saveLongValue(n nVar, String str, boolean z) {
        try {
            k kVarLJJIIJ = nVar.LJJIIJ(str);
            if (kVarLJJIIJ != null) {
                SettingsRepo.INSTANCE.storeLongValue(str, kVarLJJIIJ.LJIIZILJ());
            } else if (z) {
                SettingsRepo.INSTANCE.erase(str);
            }
        } catch (Throwable th) {
            Monitor monitor = SettingsManager.INSTANCE.getMonitor();
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("exception: ");
            sbLIZ.append(th.getMessage());
            sbLIZ.append(", key: ");
            sbLIZ.append(str);
            monitor.reportException("SaveSettingsValue#saveLongValue", 02y4.LIZIZ(sbLIZ));
        }
    }

    public static void saveStringArrayValue(n nVar, String str, boolean z) {
        try {
            k kVarLJJIIJ = nVar.LJJIIJ(str);
            if (kVarLJJIIJ != null) {
                SettingsRepo settingsRepo = SettingsRepo.INSTANCE;
                settingsRepo.storeStringArrayValue(str, (String[]) settingsRepo.getGson().LIZJ(kVarLJJIIJ, String[].class));
            } else if (nVar.LJJIJIL(str)) {
                SettingsRepo.INSTANCE.storeStringArrayValue(str, (String[]) null);
            } else if (z) {
                SettingsRepo.INSTANCE.erase(str);
            }
        } catch (Throwable th) {
            Monitor monitor = SettingsManager.INSTANCE.getMonitor();
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("exception: ");
            sbLIZ.append(th.getMessage());
            sbLIZ.append(", key: ");
            sbLIZ.append(str);
            monitor.reportException("SaveSettingsValue#saveStringArrayValue", 02y4.LIZIZ(sbLIZ));
        }
    }

    public static void saveStringValue(n nVar, String str, boolean z) {
        try {
            k kVarLJJIIJ = nVar.LJJIIJ(str);
            if (kVarLJJIIJ != null) {
                if (kVarLJJIIJ instanceof q) {
                    SettingsRepo.INSTANCE.storeStringValue(str, kVarLJJIIJ.LJIJJ());
                    return;
                } else {
                    SettingsRepo.INSTANCE.storeStringValue(str, kVarLJJIIJ.toString());
                    return;
                }
            }
            if (nVar.LJJIJIL(str)) {
                SettingsRepo.INSTANCE.storeStringValue(str, (String) null);
            } else if (z) {
                SettingsRepo.INSTANCE.erase(str);
            }
        } catch (Throwable th) {
            Monitor monitor = SettingsManager.INSTANCE.getMonitor();
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("exception: ");
            sbLIZ.append(th.getMessage());
            sbLIZ.append(", key: ");
            sbLIZ.append(str);
            monitor.reportException("SaveSettingsValue#saveStringValue", 02y4.LIZIZ(sbLIZ));
        }
    }
}
