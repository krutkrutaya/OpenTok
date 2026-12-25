package X;

import com.bytedance.pumbaa.utility.method_id.MethodIDManager;
import com.ss.android.common.lib.AppLogNewUtils;
import com.ss.android.ugc.effectmanager.DownloadableModelSupport;
import com.ss.android.ugc.effectmanager.IFetchResourceListener;
import com.ss.android.ugc.gamora.editor.smartsynthesis.SmartSynthesisModelPath;
import com.ss.bduploader.BDUploadUtil;
import com.ss.bduploader.logupload.VideoEventEngineUploader;
import com.ss.bduploader.util.BDUrlDispatchInterface;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import kotlin.Pair;
import org.json.JSONObject;
import qg4.e;
import qg4.l;
import zu4.m;

/* renamed from: X.0rIc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C211740rIc {
    public boolean LIZ;

    public final void LIZ() {
        String str;
        String str2;
        boolean zPush = MethodIDManager.push(71925);
        02zH r0 = C211750rId.LIZ;
        boolean zPush2 = MethodIDManager.push(71926);
        C211750rId.LIZIZ("init start");
        if (m.LJIIIZ().LIZJ(31744, "studio_enable_smart_synthesis", true, false)) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("SmartSynthesisModelFetcher -> model path template: ");
            sbLIZ.append(InterfaceC211760rIe.LJIIJ.getModelPath());
            C211750rId.LIZIZ(02y4.LIZIZ(sbLIZ));
            if (C211750rId.LIZ()) {
                List<Integer> list = C211750rId.LIZIZ;
                ArrayList arrayList = new ArrayList(0305.LJIJJ(list, 10));
                Iterator<T> it2 = list.iterator();
                while (true) {
                    String str3 = "";
                    if (!it2.hasNext()) {
                        break;
                    }
                    int iIntValue = ((Number) it2.next()).intValue();
                    String[] strArr = new String[2];
                    02zH r1 = C211750rId.LIZ;
                    SmartSynthesisModelPath smartSynthesisModelPath = (SmartSynthesisModelPath) r1.getValue();
                    if (smartSynthesisModelPath == null || (str = smartSynthesisModelPath.smartcodec) == null) {
                        str = "";
                    }
                    strArr[0] = C211750rId.LIZJ(iIntValue, str);
                    SmartSynthesisModelPath smartSynthesisModelPath2 = (SmartSynthesisModelPath) r1.getValue();
                    if (smartSynthesisModelPath2 != null && (str2 = smartSynthesisModelPath2.statics) != null) {
                        str3 = str2;
                    }
                    strArr[1] = C211750rId.LIZJ(iIntValue, str3);
                    arrayList.add(0304.LJIIJJI(strArr));
                }
                Iterator it3 = ((ArrayList) 0305.LJIJJLI(arrayList)).iterator();
                while (it3.hasNext()) {
                    final String str4 = (String) it3.next();
                    boolean zPush3 = MethodIDManager.push(137764);
                    Map mapLJIILJJIL = 02y9.LJIILJJIL(new Pair[]{new Pair("", 0304.LJIILJJIL(new String[]{str4}))});
                    String[] strArr2 = {""};
                    if (DownloadableModelSupport.isInitialized()) {
                        DownloadableModelSupport.getInstance().fetchResourcesByRequirementsAndModelNames(strArr2, mapLJIILJJIL, new IFetchResourceListener() { // from class: X.0rIj
                            public final void onFailure(Exception exc) {
                                StringBuilder sbLIZ2 = 02y4.LIZ();
                                sbLIZ2.append("fetchSmartCompileSetting download failed: ");
                                sbLIZ2.append(exc.getMessage());
                                C211750rId.LIZIZ(02y4.LIZIZ(sbLIZ2));
                            }

                            /* JADX WARN: Removed duplicated region for block: B:7:0x002e  */
                            /*
                                Code decompiled incorrectly, please refer to instructions dump.
                                To view partially-correct add '--show-bad-code' argument
                            */
                            public final void onSuccess(long r5) {
                                /*
                                    r4 = this;
                                    java.lang.String r0 = "fetchSmartCompileSetting download success"
                                    X.C211750rId.LIZIZ(r0)
                                    X.0JeQ r0 = X.0JeP.LIZ()
                                    com.ss.ugc.effectplatform.algorithm.AlgorithmModelResourceFinder r3 = r0.LIZLLL()
                                    java.lang.String r2 = r1
                                    r1 = 0
                                    r0 = 0
                                    java.lang.String r0 = r3.realFindResourceUri(r1, r0, r2)
                                    java.net.URI r0 = java.net.URI.create(r0)     // Catch: java.lang.Exception -> L2e
                                    java.lang.String r2 = r0.getPath()     // Catch: java.lang.Exception -> L2e
                                    int r0 = r2.length()     // Catch: java.lang.Exception -> L2e
                                    if (r0 == 0) goto L2e
                                    X.02xh r0 = new X.02xh     // Catch: java.lang.Exception -> L2e
                                    r0.<init>(r2)     // Catch: java.lang.Exception -> L2e
                                    boolean r0 = r0.exists()     // Catch: java.lang.Exception -> L2e
                                    if (r0 != 0) goto L30
                                L2e:
                                    java.lang.String r2 = ""
                                L30:
                                    int r0 = r2.length()
                                    if (r0 == 0) goto L5a
                                    java.util.Map<java.lang.String, java.lang.String> r1 = X.C211750rId.LIZLLL
                                    java.lang.String r0 = r1
                                    r1.put(r0, r2)
                                    java.lang.StringBuilder r1 = X.02y4.LIZ()
                                    java.lang.String r0 = "modelName: ==> "
                                    r1.append(r0)
                                    java.lang.String r0 = r1
                                    r1.append(r0)
                                    java.lang.String r0 = " \n path: ==> "
                                    r1.append(r0)
                                    r1.append(r2)
                                    java.lang.String r0 = X.02y4.LIZIZ(r1)
                                    X.C211750rId.LIZIZ(r0)
                                L5a:
                                    return
                                */
                                throw new UnsupportedOperationException("Method not decompiled: X.C211810rIj.onSuccess(long):void");
                            }
                        });
                        if (zPush3) {
                            MethodIDManager.pop();
                        }
                    } else if (zPush3) {
                        MethodIDManager.pop();
                    }
                }
                if (zPush2) {
                    MethodIDManager.pop();
                }
            } else {
                C211750rId.LIZIZ("SmartSynthesisModelFetcher -> init smart compile model is invalid return");
                if (zPush2) {
                    MethodIDManager.pop();
                }
            }
        } else {
            C211750rId.LIZIZ("SmartSynthesisModelFetcher -> smart compile setting is disable return");
            if (zPush2) {
                MethodIDManager.pop();
            }
        }
        C194530qfp.LIZIZ();
        if (this.LIZ) {
            if (zPush) {
                MethodIDManager.pop();
                return;
            }
            return;
        }
        this.LIZ = true;
        BDUploadUtil.setVideoEventUpload(new VideoEventEngineUploader() { // from class: X.0rIb
            @Override // com.ss.bduploader.logupload.VideoEventEngineUploader
            public final void onEventV3(String str5, JSONObject jSONObject) {
                AppLogNewUtils.onEventV3(str5, jSONObject);
            }
        });
        if (m.LJIIIZ().LIZJ(31744, "enable_upload_sdk_native_log", true, false)) {
            04Lo.LIZ().LJJIIZI();
        }
        BDUploadUtil.setEnableNativeLog(false);
        BDUploadUtil.setEnableDispatch(Boolean.valueOf(m.LJIIIZ().LIZJ(31744, "enable_upload_sdk_host_dispatch", true, false)));
        BDUploadUtil.setDispatchImp(new BDUrlDispatchInterface() { // from class: X.0rGb
            @Override // com.ss.bduploader.util.BDUrlDispatchInterface
            public final String doDispatchUrl(String str5, String str6) {
                if (((ArrayList) l.LJ().LIZLLL).isEmpty()) {
                    String strLIZLLL = l.LJ().LIZLLL(str5);
                    return (str5.equals(strLIZLLL) || !07Fj.LIZ(strLIZLLL)) ? str5 : strLIZLLL;
                }
                e eVarLIZ = l.LJ().LIZ(new qg4.m(str5, str6));
                return (eVarLIZ == null || str5.equals(eVarLIZ.LIZ)) ? str5 : (eVarLIZ.LIZ.length() == 0 && (((ArrayList) eVarLIZ.LIZIZ).isEmpty() ^ true)) ? "" : 07Fj.LIZ(eVarLIZ.LIZ) ? eVarLIZ.LIZ : str5;
            }
        });
        if (zPush) {
            MethodIDManager.pop();
        }
    }
}
