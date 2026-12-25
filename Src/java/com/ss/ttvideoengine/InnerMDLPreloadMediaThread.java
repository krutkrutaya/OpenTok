package com.ss.ttvideoengine;

import X.00fM;
import X.02xm;
import X.03Sb;
import X.04M4;
import X.04MA;
import X.04NF;
import X.0A7s;
import android.os.Handler;
import android.os.HandlerThread;
import android.os.Message;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.ss.ttvideoengine.utils.TTVideoEngineLog;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public class InnerMDLPreloadMediaThread {
    public final HandlerThread LIZ;
    public final Handler LIZIZ;

    public InnerMDLPreloadMediaThread() {
        try {
            HandlerThread handlerThread = new HandlerThread("vclould.engine.preload.media");
            this.LIZ = handlerThread;
            handlerThread.start();
            this.LIZIZ = new BPEAHandler(00fM.Q2(handlerThread)) { // from class: com.ss.ttvideoengine.InnerMDLPreloadMediaThread.1
                public final void handleMessage(Message message) {
                    02xm.LIZ("InnerMDLPreloadMediaThread@4a0e.<init>$1");
                    if (message == null) {
                        02xm.LIZIZ("InnerMDLPreloadMediaThread@4a0e.<init>$1");
                        return;
                    }
                    try {
                    } catch (Throwable th) {
                        int i = 03Sb.LIZ;
                        TTVideoEngineLog.d(th);
                    }
                    if (!(HandlerHook.getMessageObj(message.obj) instanceof ArrayList)) {
                        int i2 = 03Sb.LIZ;
                        TTVideoEngineLog.d("DataLoaderHelper", "[preload] obj should instance of ArrayList");
                        02xm.LIZIZ("InnerMDLPreloadMediaThread@4a0e.<init>$1");
                        return;
                    }
                    ArrayList arrayList = (ArrayList) HandlerHook.getMessageObj(message.obj);
                    if (arrayList == null) {
                        int i3 = 03Sb.LIZ;
                        TTVideoEngineLog.d("DataLoaderHelper", "[preload] obj should instance of ArrayList");
                        02xm.LIZIZ("InnerMDLPreloadMediaThread@4a0e.<init>$1");
                        return;
                    }
                    DataLoaderHelper dataLoaderHelper = (DataLoaderHelper) arrayList.get(0);
                    switch (message.what) {
                        case 111:
                            if (arrayList.size() == 3) {
                                0A7s r2 = (0A7s) arrayList.get(1);
                                String str = (String) arrayList.get(2);
                                if (dataLoaderHelper != null) {
                                    dataLoaderHelper.LJLIIIL.getClass();
                                    04M4.LIZ(r2, str, dataLoaderHelper);
                                    break;
                                }
                            }
                            break;
                        case 112:
                            if (arrayList.size() == 3) {
                                String str2 = (String) arrayList.get(1);
                                String str3 = (String) arrayList.get(2);
                                if (dataLoaderHelper != null) {
                                    04NF.LIZ.LIZJ().removeMedia(str2, str3);
                                    break;
                                }
                            }
                            break;
                        case 113:
                            if (arrayList.size() == 3) {
                                String str4 = (String) arrayList.get(1);
                                int iIntValue = ((Integer) arrayList.get(2)).intValue();
                                if (dataLoaderHelper != null) {
                                    04NF.LIZ.LIZJ().removeAllMedia(str4, iIntValue);
                                    break;
                                }
                            }
                            break;
                        case 114:
                            if (arrayList.size() == 3) {
                                String str5 = (String) arrayList.get(1);
                                int iIntValue2 = ((Integer) arrayList.get(2)).intValue();
                                if (dataLoaderHelper != null) {
                                    04NF.LIZ.LIZJ().focusMedia(str5, iIntValue2);
                                    break;
                                }
                            }
                            break;
                        case 115:
                            if (arrayList.size() == 2) {
                                0A7s r1 = (0A7s) arrayList.get(1);
                                if (dataLoaderHelper != null) {
                                    dataLoaderHelper.LJLIIL.getClass();
                                    04MA.LIZ(r1, dataLoaderHelper);
                                    break;
                                }
                            }
                            break;
                        case 116:
                            if (arrayList.size() == 2) {
                                String str6 = (String) arrayList.get(1);
                                if (dataLoaderHelper != null) {
                                    04NF.LIZ.LIZJ().removePriorityTask(str6);
                                    break;
                                }
                            }
                            break;
                        case 117:
                            if (arrayList.size() == 3) {
                                List list = (List) arrayList.get(1);
                                String str7 = (String) arrayList.get(2);
                                if (dataLoaderHelper != null) {
                                    dataLoaderHelper.LJLIIIL.getClass();
                                    04M4.LIZJ(list, str7, dataLoaderHelper);
                                    break;
                                }
                            }
                            break;
                        case 118:
                            if (arrayList.size() == 2) {
                                04NF.LIZ.LIZJ().businessEvent(31224, (String) arrayList.get(1));
                                break;
                            }
                            break;
                        case 119:
                            if (arrayList.size() == 3) {
                                List list2 = (List) arrayList.get(1);
                                String str8 = (String) arrayList.get(2);
                                if (dataLoaderHelper != null) {
                                    dataLoaderHelper.LJLIIIL.getClass();
                                    04M4.LIZIZ(list2, str8, dataLoaderHelper);
                                    break;
                                }
                            }
                            break;
                    }
                    02xm.LIZIZ("InnerMDLPreloadMediaThread@4a0e.<init>$1");
                }
            };
        } catch (Throwable th) {
            int i = 03Sb.LIZ;
            TTVideoEngineLog.d(th);
            this.LIZ = null;
            this.LIZIZ = null;
        }
    }

    public final void LIZ(int i, ArrayList arrayList) {
        if (this.LIZIZ == null || this.LIZ == null) {
            return;
        }
        Message messageObtain = Message.obtain();
        messageObtain.what = i;
        messageObtain.obj = arrayList;
        00fM.LJLIIIL(this.LIZIZ, messageObtain);
    }
}
