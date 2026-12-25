package X;

import android.content.Context;
import android.graphics.Bitmap;
import android.text.TextUtils;
import android.util.Pair;
import com.bef.effectsdk.message.MessageCenter;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ttve.model.VEFrame;
import com.ss.android.ttve.nativePort.TEBundle;
import com.ss.android.ttve.nativePort.TEImageFactory;
import com.ss.android.ugc.aweme.experiment.Mp4ScreenVideoAspectRatio;
import com.ss.android.vesdk.VEARCoreParam;
import com.ss.android.vesdk.VEConfigCenter;
import com.ss.android.vesdk.VEEffectParams;
import com.ss.android.vesdk.VESafeAreaParams;
import com.ss.android.vesdk.VETouchPointer;
import com.ss.android.vesdk.algorithm.VEBaseAlgorithmParam;
import com.ss.android.vesdk.effect.IEffect;
import com.ss.android.vesdk.filterparam.VEBaseFilterParam;
import com.ss.android.vesdk.filterparam.VEEffectFilterParam;
import com.ss.android.vesdk.runtime.VERuntime;
import java.nio.ByteBuffer;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.CopyOnWriteArrayList;
import org.json.JSONException;
import org.json.JSONObject;
import tu7.c;

/* renamed from: X.1ViF, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public class C1ViF implements IEffect, MessageCenter.Listener {
    public static final String LLJLIL = C1ViF.class.getSimpleName();
    public static final Map<String, Class> LLJLILLLLZIIL;
    public final 0Jzv LL;
    public volatile MessageCenter.Listener LLJJIJI;
    public volatile boolean LLJJIJIIJIL;
    public volatile boolean LLJJIJIL;
    public List<InterfaceC230301Vlk> LLJJJ;
    public final Map<Integer, Integer[]> LLJJJIL;
    public final Set<Integer> LLJJJJ;
    public final Map<Integer, Pair<VEBaseAlgorithmParam, Integer>> LLJJJJJIL;
    public Map<Integer, Pair<VEBaseFilterParam, Integer>> LLJJJJLIIL;
    public int[] LLJJL;
    public List<C1ViR> LLJJLIIIJLLLLLLLZ;
    public int LLJL;

    static {
        HashMap map = new HashMap();
        LLJLILLLLZIIL = map;
        map.put("filter in time offset", Integer.class);
    }

    public C1ViF(0Jzv r10) {
        HashMap map = new HashMap();
        this.LLJJJIL = map;
        this.LLJJJJ = new HashSet();
        this.LLJJJJJIL = new HashMap();
        this.LLJL = 0;
        this.LL = r10;
        map.put(0, new Integer[]{0, 1, 2});
        map.put(1, new Integer[]{0, 3});
        this.LLJJL = new int[32];
        int i = 0;
        do {
            this.LLJJL[i] = 0;
            i++;
        } while (i < 32);
        MessageCenter.addListener(this);
    }

    public static boolean LJIIJJI() {
        return VEConfigCenter.getInstance().getValue("ve_enable_recorder_simply_project", false).booleanValue();
    }

    public final void LIZ(VEBaseAlgorithmParam vEBaseAlgorithmParam, int i, int i2, int i3) {
        Pair pair = new Pair(vEBaseAlgorithmParam, Integer.valueOf(addTrackAlgorithm(0, 0, vEBaseAlgorithmParam, i, i2)));
        ((HashMap) this.LLJJJJJIL).put(Integer.valueOf(i3), pair);
        String str = LLJLIL;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("add algorithm: ");
        sbLIZ.append(vEBaseAlgorithmParam.getAlgorithmName());
        0KvL.LIZ(str, 02y4.LIZIZ(sbLIZ));
    }

    public final void LIZIZ(C1ViR c1ViR) {
        if (this.LLJJLIIIJLLLLLLLZ == null) {
            this.LLJJLIIIJLLLLLLLZ = new CopyOnWriteArrayList();
        }
        if (this.LLJJLIIIJLLLLLLLZ.size() <= 0) {
            this.LL.setLandMarkDetectCallback(new C1ViR() { // from class: X.1ViJ
                @Override // X.C1ViR
                public final void LIZ(boolean z) {
                    Iterator it = ((CopyOnWriteArrayList) this.LIZ.LLJJLIIIJLLLLLLLZ).iterator();
                    while (it.hasNext()) {
                        ((C1ViR) it.next()).LIZ(z);
                    }
                }
            });
        }
        this.LLJJLIIIJLLLLLLLZ.add(c1ViR);
        TEBundle tEBundleObtain = TEBundle.obtain();
        tEBundleObtain.setInt("effectInterfaceName", 10);
        tEBundleObtain.setInt("FlagType", 6);
        tEBundleObtain.setInt("flag", 1);
        this.LL.callEffectInterface(tEBundleObtain);
    }

    public final int LIZJ(String str, String str2) {
        VEFrame vEFrameCreateByteBufferFrame;
        if (VERuntime.shouldEnableCameraGraph()) {
            TEBundle tEBundleObtain = TEBundle.obtain();
            tEBundleObtain.setInt("effectInterfaceName", 34);
            if (TextUtils.isEmpty(str2)) {
                tEBundleObtain.setString("key", str);
                tEBundleObtain.setBool("forceSwitchGLThread", false);
                return this.LL.callEffectInterface(tEBundleObtain);
            }
            tEBundleObtain.setString("key", str);
            tEBundleObtain.setString("imagePath", str2);
            tEBundleObtain.setBool("forceSwitchGLThread", false);
            return this.LL.callEffectInterface(tEBundleObtain);
        }
        TEBundle tEBundleObtain2 = TEBundle.obtain();
        tEBundleObtain2.setInt("effectInterfaceName", 34);
        if (!TextUtils.isEmpty(str2)) {
            Context context = VERuntime.getInstance().getContext();
            if (context == null) {
                return -108;
            }
            TEImageFactory.ImageInfo imageInfoDecodeFile = TEImageFactory.decodeFile(context.getContentResolver(), str2);
            if (imageInfoDecodeFile == null || (vEFrameCreateByteBufferFrame = VEFrame.createByteBufferFrame(imageInfoDecodeFile.getBitmap(), 0L)) == null) {
                return -100;
            }
            tEBundleObtain2.setByteBuffer("data", ((VEFrame.ByteBufferFrame) vEFrameCreateByteBufferFrame.getFrame()).getByteBuffer());
            tEBundleObtain2.setInt("width", vEFrameCreateByteBufferFrame.getWidth());
            tEBundleObtain2.setInt("height", vEFrameCreateByteBufferFrame.getHeight());
        }
        tEBundleObtain2.setString("key", str);
        tEBundleObtain2.setBool("forceSwitchGLThread", false);
        return this.LL.callEffectInterface(tEBundleObtain2);
    }

    public final int LIZLLL(List list, List list2) {
        boolean z;
        boolean zShouldEnableCameraGraph = VERuntime.shouldEnableCameraGraph();
        if (list == null || list.isEmpty()) {
            return -100;
        }
        int size = list.size();
        String[] strArr = new String[size];
        list.toArray(strArr);
        int[] iArr = new int[size];
        int[] iArr2 = new int[size];
        TEBundle tEBundleObtain = TEBundle.obtain();
        Object[] objArr = new Object[size];
        if (list2 == null || list2.isEmpty()) {
            z = false;
        } else {
            int size2 = list2.size();
            z = false;
            for (int i = 0; i < size && i < size2; i++) {
                VEFrame vEFrame = (VEFrame) ListProtector.get(list2, i);
                String str = LLJLIL;
                if (vEFrame == null) {
                    0KvL.LJIIIZ(str, "frame nullptr");
                } else if ((vEFrame.getFrame() instanceof VEFrame.ByteBufferFrame) || (vEFrame.getFrame() instanceof VEFrame.BitmapFrame)) {
                    iArr[i] = vEFrame.getWidth();
                    iArr2[i] = vEFrame.getHeight();
                    if (vEFrame.getFrame() instanceof VEFrame.ByteBufferFrame) {
                        ByteBuffer byteBuffer = ((VEFrame.ByteBufferFrame) vEFrame.getFrame()).getByteBuffer();
                        if (byteBuffer == null) {
                            0KvL.LJIIIZ(str, "buffer nullptr");
                        } else {
                            StringBuilder sbLIZ = 02y4.LIZ();
                            sbLIZ.append("data");
                            sbLIZ.append(i);
                            tEBundleObtain.setByteBuffer(02y4.LIZIZ(sbLIZ), byteBuffer);
                            if (zShouldEnableCameraGraph) {
                                objArr[i] = byteBuffer;
                            }
                        }
                    } else if (vEFrame.getFrame() instanceof VEFrame.BitmapFrame) {
                        Bitmap bitmap = ((VEFrame.BitmapFrame) vEFrame.getFrame()).bitmap;
                        if (bitmap == null) {
                            0KvL.LJIIIZ(str, "bitmap nullptr");
                        } else {
                            objArr[i] = bitmap;
                            z = true;
                        }
                    }
                } else {
                    0KvL.LJIIIZ(str, "Only support ByteBufferFrame and BitmapFrame");
                }
            }
        }
        tEBundleObtain.setInt("effectInterfaceName", 34);
        tEBundleObtain.setStringArray("keys", strArr);
        tEBundleObtain.setIntArray("widths", iArr);
        tEBundleObtain.setIntArray("heights", iArr2);
        tEBundleObtain.setBool("forceSwitchGLThread", false);
        int iCallEffectInterfaceWithObjectParams = z ? this.LL.callEffectInterfaceWithObjectParams(tEBundleObtain, objArr) : this.LL.callEffectInterface(tEBundleObtain);
        if (list2 != null && !list2.isEmpty()) {
            Iterator it = list2.iterator();
            while (it.hasNext()) {
                VEFrame vEFrame2 = (VEFrame) it.next();
                if (vEFrame2 != null) {
                    vEFrame2.recycle();
                }
            }
        }
        return iCallEffectInterfaceWithObjectParams;
    }

    public final void LJ(int i, String[] strArr, String[] strArr2) {
        VEEffectParams vEEffectParams = new VEEffectParams();
        vEEffectParams.TYPE = VEEffectParams.EFFECT_TYPE_APPEND_COMPOSER_WITH_TAG;
        vEEffectParams.intValueOne = i;
        vEEffectParams.stringArrayOne = new ArrayList<>(Arrays.asList(strArr));
        vEEffectParams.stringArrayTwo = new ArrayList<>(Arrays.asList(strArr2));
        String str = LLJLIL;
        0KvL.LJIIIZ(str, "appendComposerNodes...");
        if (vEEffectParams.stringArrayOne.size() == i && vEEffectParams.stringArrayTwo.size() == i) {
            LJJII(vEEffectParams);
            return;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Nodes size=");
        sbLIZ.append(vEEffectParams.stringArrayOne.size());
        sbLIZ.append(", tags size=");
        sbLIZ.append(vEEffectParams.stringArrayTwo.size());
        sbLIZ.append(", but nodeNum=");
        sbLIZ.append(i);
        0KvL.LIZLLL(str, 02y4.LIZIZ(sbLIZ));
    }

    public final int[] LJFF(String str, String str2) {
        TEBundle tEBundleObtain = TEBundle.obtain();
        tEBundleObtain.setInt("effectInterfaceName", 26);
        tEBundleObtain.setInt("effectEngineType", 0);
        tEBundleObtain.setString("newNodePath", str);
        tEBundleObtain.setString("nodeKey", str2);
        TEBundle tEBundleObtain2 = TEBundle.obtain();
        this.LL.callEffectInterfaceWithResult(tEBundleObtain, tEBundleObtain2);
        int[] intArray = tEBundleObtain2.getIntArray("checkComposerNodeExclusionRet");
        tEBundleObtain2.recycle();
        return intArray;
    }

    public final void LJI() {
        if (VEConfigCenter.getInstance().getValue("ve_fix_recorder_destroy_crash", false).booleanValue()) {
            this.LLJJIJIIJIL = true;
            this.LLJJIJI = null;
        }
        MessageCenter.removeListener(this);
        List<InterfaceC230301Vlk> list = this.LLJJJ;
        if (list != null) {
            ((CopyOnWriteArrayList) list).clear();
        }
        List<C1ViR> list2 = this.LLJJLIIIJLLLLLLLZ;
        if (list2 != null) {
            ((CopyOnWriteArrayList) list2).clear();
        }
    }

    public final void LJII(boolean z) {
        TEBundle tEBundleObtain = TEBundle.obtain();
        tEBundleObtain.setInt("effectInterfaceName", 23);
        tEBundleObtain.setInt("effectEngineType", 0);
        tEBundleObtain.setBool("enableEffect", z);
        tEBundleObtain.setBool("needPassToPostProcess", true);
        this.LL.callEffectInterface(tEBundleObtain);
    }

    public final void LJIIIIZZ() {
        TEBundle tEBundleObtain = TEBundle.obtain();
        tEBundleObtain.setInt("effectInterfaceName", 30);
        tEBundleObtain.setBool("useAmazing", true);
        this.LL.callEffectInterface(tEBundleObtain);
    }

    public final long LJIIIZ() {
        TEBundle tEBundleObtain = TEBundle.obtain();
        tEBundleObtain.setInt("effectInterfaceName", 35);
        tEBundleObtain.setInt("effectEngineType", 0);
        TEBundle tEBundleObtain2 = TEBundle.obtain();
        this.LL.callEffectInterfaceWithResult(tEBundleObtain, tEBundleObtain2);
        long j = tEBundleObtain2.getLong("EffectHandler");
        tEBundleObtain2.recycle();
        return j;
    }

    public final float LJIIJ(String str) {
        TEBundle tEBundleObtain = TEBundle.obtain();
        tEBundleObtain.setInt("effectInterfaceName", 5);
        tEBundleObtain.setInt("effectEngineType", 0);
        tEBundleObtain.setString("filterPath", str);
        TEBundle tEBundleObtain2 = TEBundle.obtain();
        this.LL.callEffectInterfaceWithResult(tEBundleObtain, tEBundleObtain2);
        float f = tEBundleObtain2.getFloat("filterIntensity");
        tEBundleObtain2.recycle();
        return f;
    }

    public final void LJIIL(int i, int i2, int i3, String str) {
        TEBundle tEBundleObtain = TEBundle.obtain();
        tEBundleObtain.setInt("effectInterfaceName", 32);
        tEBundleObtain.setInt("messageType", i);
        tEBundleObtain.setInt("arg1", i2);
        tEBundleObtain.setInt("arg2", i3);
        tEBundleObtain.setString("arg3", str);
        this.LL.callEffectInterface(tEBundleObtain);
    }

    public final int LJIILIIL(C229371Vhv c229371Vhv) {
        C1Vi7 c1Vi7 = c229371Vhv.LIZ;
        if (c1Vi7 == null) {
            return -100;
        }
        TEBundle tEBundleObtain = TEBundle.obtain();
        tEBundleObtain.setInt("processGestureEventType", c1Vi7.LIZ.ordinal());
        switch (C1ViG.LIZ[c1Vi7.LIZ.ordinal()]) {
            case 1:
            case 2:
            case 3:
                C1Vi0 c1Vi0 = (C1Vi0) c1Vi7;
                tEBundleObtain.setFloat("x", c1Vi0.LIZIZ);
                tEBundleObtain.setFloat("y", c1Vi0.LIZJ);
                break;
            case Mp4ScreenVideoAspectRatio.VIDEO_LAYOUT_MODE_FIT_X /* 4 */:
            case 5:
                C1Vi2 c1Vi2 = (C1Vi2) c1Vi7;
                tEBundleObtain.setFloat("x", c1Vi2.LIZIZ);
                tEBundleObtain.setFloat("y", c1Vi2.LIZJ);
                tEBundleObtain.setInt("gestureType", c1Vi2.LIZLLL.ordinal());
                break;
            case 6:
                C1Vi1 c1Vi1 = (C1Vi1) c1Vi7;
                tEBundleObtain.setFloat("x", c1Vi1.LIZIZ);
                tEBundleObtain.setFloat("y", c1Vi1.LIZJ);
                tEBundleObtain.setFloat("dx", c1Vi1.LIZLLL);
                tEBundleObtain.setFloat("dy", c1Vi1.LJ);
                tEBundleObtain.setFloat("factor", c1Vi1.LJFF);
                break;
            case 7:
                C229411Vhz c229411Vhz = (C229411Vhz) c1Vi7;
                tEBundleObtain.setFloat("scale", c229411Vhz.LIZIZ);
                tEBundleObtain.setFloat("factor", c229411Vhz.LIZJ);
                break;
            case 8:
                C229401Vhy c229401Vhy = (C229401Vhy) c1Vi7;
                tEBundleObtain.setFloat("rotation", c229401Vhy.LIZIZ);
                tEBundleObtain.setFloat("factor", c229401Vhy.LIZJ);
                break;
            default:
                return -100;
        }
        tEBundleObtain.setInt("effectInterfaceName", 23);
        return this.LL.callEffectInterface(tEBundleObtain);
    }

    public final boolean LJIILJJIL(VETouchPointer vETouchPointer, int i) {
        TEBundle tEBundleObtain = TEBundle.obtain();
        tEBundleObtain.setInt("ProcessTouchEventType", vETouchPointer.getEvent().ordinal());
        tEBundleObtain.setInt("PointerID", vETouchPointer.getPointerId());
        tEBundleObtain.setFloat("x", vETouchPointer.getX());
        tEBundleObtain.setFloat("y", vETouchPointer.getY());
        tEBundleObtain.setFloat("force", vETouchPointer.getForce());
        tEBundleObtain.setFloat("majorRadius", vETouchPointer.getMajorRadius());
        tEBundleObtain.setInt("pointerCount", i);
        tEBundleObtain.setInt("EffectRotation", this.LLJL);
        tEBundleObtain.setInt("effectInterfaceName", 37);
        tEBundleObtain.setInt("effectEngineType", 0);
        TEBundle tEBundleObtain2 = TEBundle.obtain();
        this.LL.callEffectInterfaceWithResult(tEBundleObtain, tEBundleObtain2);
        boolean bool = tEBundleObtain2.getBool("processTouchEventResult");
        tEBundleObtain2.recycle();
        return bool;
    }

    public final void LJIILL(InterfaceC230301Vlk interfaceC230301Vlk) {
        if (this.LLJJJ == null) {
            this.LLJJJ = new CopyOnWriteArrayList();
        }
        ((CopyOnWriteArrayList) this.LLJJJ).add(interfaceC230301Vlk);
        this.LL.setFaceInfoCallback(new C1ViK(this));
        if (((HashSet) this.LLJJJJ).contains(0)) {
            return;
        }
        ((HashSet) this.LLJJJJ).add(0);
        Pair pair = (Pair) ((HashMap) this.LLJJJJJIL).get(0);
        Pair pair2 = (Pair) ((HashMap) this.LLJJJJJIL).get(1);
        Pair pair3 = (Pair) ((HashMap) this.LLJJJJJIL).get(2);
        VEBaseAlgorithmParam c228931Vgd = pair != null ? (VEBaseAlgorithmParam) pair.first : new C228931Vgd(false);
        VEBaseAlgorithmParam vEBaseAlgorithmParam = pair2 != null ? (VEBaseAlgorithmParam) pair2.first : new VEBaseAlgorithmParam(1, "ExpressBaseDetect", false);
        VEBaseAlgorithmParam vEBaseAlgorithmParam2 = pair3 != null ? (VEBaseAlgorithmParam) pair3.first : new VEBaseAlgorithmParam(2, "GenderDetect", false);
        if (pair == null) {
            LIZ(c228931Vgd, -1, -1, 0);
        } else if (c228931Vgd.getForInit()) {
            c228931Vgd.setForInit(false);
            updateTrackAlgorithmParam(((Integer) pair.second).intValue(), c228931Vgd);
        }
        if (pair2 == null) {
            LIZ(vEBaseAlgorithmParam, -1, -1, 1);
        }
        if (pair3 == null) {
            LIZ(vEBaseAlgorithmParam2, -1, -1, 2);
        }
        for (Integer num : (Integer[]) ((HashMap) this.LLJJJIL).get(0)) {
            int[] iArr = this.LLJJL;
            int iIntValue = num.intValue();
            iArr[iIntValue] = iArr[iIntValue] + 1;
        }
        TEBundle tEBundleObtain = TEBundle.obtain();
        tEBundleObtain.setInt("effectInterfaceName", 10);
        tEBundleObtain.setInt("FlagType", 0);
        tEBundleObtain.setInt("flag", 1);
        this.LL.callEffectInterface(tEBundleObtain);
    }

    public final void LJIILLIIL(int i, String[] strArr) {
        if (i <= 0 || strArr == null || strArr.length != i) {
            return;
        }
        TEBundle tEBundleObtain = TEBundle.obtain();
        tEBundleObtain.setInt("effectInterfaceName", 18);
        tEBundleObtain.setInt("effectEngineType", 0);
        tEBundleObtain.setStringArray("node paths", strArr);
        this.LL.callEffectInterface(tEBundleObtain);
    }

    public final void LJIIZILJ(InterfaceC230301Vlk interfaceC230301Vlk) {
        List<InterfaceC230301Vlk> list = this.LLJJJ;
        if (list != null) {
            Iterator it = ((CopyOnWriteArrayList) list).iterator();
            while (it.hasNext()) {
                Object next = it.next();
                if (next.equals(interfaceC230301Vlk)) {
                    ((CopyOnWriteArrayList) this.LLJJJ).remove(next);
                }
            }
            if (((CopyOnWriteArrayList) this.LLJJJ).isEmpty()) {
                ((CopyOnWriteArrayList) this.LLJJJ).clear();
                ((HashSet) this.LLJJJJ).remove(0);
                Integer[] numArr = (Integer[]) ((HashMap) this.LLJJJIL).get(0);
                for (int i = 0; i < numArr.length; i++) {
                    int[] iArr = this.LLJJL;
                    int iIntValue = numArr[i].intValue();
                    int i2 = iArr[iIntValue] - 1;
                    iArr[iIntValue] = i2;
                    if (i2 == 0) {
                        Pair pair = (Pair) ((HashMap) this.LLJJJJJIL).get(numArr[i]);
                        String str = LLJLIL;
                        StringBuilder sbLIZ = 02y4.LIZ();
                        sbLIZ.append("remove track algorithm = ");
                        sbLIZ.append(((VEBaseAlgorithmParam) pair.first).getAlgorithmName());
                        0KvL.LIZ(str, 02y4.LIZIZ(sbLIZ));
                        removeTrackAlgorithm(((Integer) pair.second).intValue());
                        ((HashMap) this.LLJJJJJIL).remove(numArr[i]);
                    }
                }
                TEBundle tEBundleObtain = TEBundle.obtain();
                tEBundleObtain.setInt("effectInterfaceName", 10);
                tEBundleObtain.setInt("FlagType", 0);
                tEBundleObtain.setInt("flag", 0);
                this.LL.callEffectInterface(tEBundleObtain);
                this.LL.setFaceInfoCallback((C1ViS) null);
            }
        }
    }

    public final void LJIJ(C1ViR c1ViR) {
        List<C1ViR> list = this.LLJJLIIIJLLLLLLLZ;
        if (list == null) {
            return;
        }
        ((CopyOnWriteArrayList) list).remove(c1ViR);
        if (((CopyOnWriteArrayList) this.LLJJLIIIJLLLLLLLZ).isEmpty()) {
            if (LJIIJJI()) {
                TEBundle tEBundleObtain = TEBundle.obtain();
                tEBundleObtain.setInt("effectInterfaceName", 10);
                tEBundleObtain.setInt("FlagType", 6);
                tEBundleObtain.setInt("flag", 0);
                this.LL.callEffectInterface(tEBundleObtain);
            }
            this.LL.setLandMarkDetectCallback((C1ViR) null);
        }
    }

    public final void LJIJI(String[] strArr, int i, String[] strArr2, int i2, String[] strArr3) {
        VEEffectParams vEEffectParams = new VEEffectParams();
        vEEffectParams.TYPE = VEEffectParams.EFFECT_TYPE_REPLACE_COMPOSER_WITH_TAG;
        vEEffectParams.intValueOne = i;
        vEEffectParams.intValueTwo = i2;
        vEEffectParams.stringArrayOne = new ArrayList<>(Arrays.asList(strArr));
        vEEffectParams.stringArrayTwo = new ArrayList<>(Arrays.asList(strArr2));
        vEEffectParams.stringArrayThree = new ArrayList<>(Arrays.asList(strArr3));
        0KvL.LJIIIZ(LLJLIL, "replaceComposerNodes...");
        LJJII(vEEffectParams);
    }

    public final void LJIJJ(boolean z) {
        TEBundle tEBundleObtain = TEBundle.obtain();
        tEBundleObtain.setInt("effectInterfaceName", 23);
        tEBundleObtain.setInt("effectEngineType", 0);
        tEBundleObtain.setBool("camera_first_frame_opt", z);
        this.LL.callEffectInterface(tEBundleObtain);
    }

    public final int LJIJJLI(int i) {
        TEBundle tEBundleObtain = TEBundle.obtain();
        tEBundleObtain.setInt("effectInterfaceName", 11);
        tEBundleObtain.setInt("effectEngineType", 0);
        tEBundleObtain.setInt("Mode", i);
        tEBundleObtain.setInt("OrderType", 0);
        return this.LL.callEffectInterface(tEBundleObtain);
    }

    public final void LJIL(int i, String[] strArr, String[] strArr2) {
        VEEffectParams vEEffectParams = new VEEffectParams();
        vEEffectParams.TYPE = VEEffectParams.EFFECT_TYPE_SET_COMPOSER_WITH_TAG;
        vEEffectParams.intValueOne = i;
        vEEffectParams.stringArrayOne = new ArrayList<>(Arrays.asList(strArr));
        vEEffectParams.stringArrayTwo = new ArrayList<>(Arrays.asList(strArr2));
        String str = LLJLIL;
        0KvL.LJII(str, "setComposerNodesWithTag...");
        if (vEEffectParams.stringArrayOne.size() == i && vEEffectParams.stringArrayTwo.size() == i) {
            LJJII(vEEffectParams);
            return;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Nodes size=");
        sbLIZ.append(vEEffectParams.stringArrayOne.size());
        sbLIZ.append(", tags size=");
        sbLIZ.append(vEEffectParams.stringArrayTwo.size());
        sbLIZ.append(", but nodeNum=");
        sbLIZ.append(i);
        0KvL.LIZLLL(str, 02y4.LIZIZ(sbLIZ));
    }

    public final void LJJ(MessageCenter.Listener listener) {
        this.LLJJIJI = listener;
        0KvL.LIZ("VEEffect", "Not supported yet.");
    }

    public final void LJJI(String str, String str2) {
        TEBundle tEBundleObtain = TEBundle.obtain();
        tEBundleObtain.setInt("effectInterfaceName", 29);
        tEBundleObtain.setString("key", str);
        tEBundleObtain.setString("value", str2);
        this.LL.callEffectInterface(tEBundleObtain);
    }

    public final void LJJIFFI(int i, VESafeAreaParams[] vESafeAreaParamsArr) {
        int length = 0;
        if (!VERuntime.shouldEnableCameraGraph()) {
            TEBundle tEBundleObtain = TEBundle.obtain();
            tEBundleObtain.setInt("SafeType", i);
            if (vESafeAreaParamsArr != null) {
                length = vESafeAreaParamsArr.length;
                TEBundle[] tEBundleArr = new TEBundle[length];
                for (int i2 = 0; i2 < length; i2++) {
                    VESafeAreaParams vESafeAreaParams = vESafeAreaParamsArr[i2];
                    TEBundle tEBundleLJ = C1ViY.LJ(vESafeAreaParams);
                    tEBundleLJ.setInt("safetype", vESafeAreaParams.safeType);
                    tEBundleLJ.setFloat("left", vESafeAreaParams.left);
                    tEBundleLJ.setFloat("top", vESafeAreaParams.top);
                    tEBundleLJ.setFloat("right", vESafeAreaParams.right);
                    tEBundleLJ.setFloat("bottom", vESafeAreaParams.bottom);
                    tEBundleObtain.setHandle(String.valueOf(i2), tEBundleLJ.getHandle());
                    tEBundleArr[i2] = tEBundleLJ;
                }
                for (int i3 = 0; i3 < length; i3++) {
                    tEBundleArr[i3].recycle();
                }
            }
            tEBundleObtain.setInt("SafeAreaSize", length);
            tEBundleObtain.setInt("effectInterfaceName", 45);
            this.LL.callEffectInterface(tEBundleObtain);
            return;
        }
        TEBundle tEBundleObtain2 = TEBundle.obtain();
        tEBundleObtain2.setInt("SafeType", i);
        if (vESafeAreaParamsArr == null) {
            tEBundleObtain2.setInt("SafeAreaSize", 0);
            tEBundleObtain2.setInt("effectInterfaceName", 45);
            this.LL.callEffectInterface(tEBundleObtain2);
            return;
        }
        int length2 = vESafeAreaParamsArr.length;
        TEBundle[] tEBundleArr2 = new TEBundle[length2];
        for (int i4 = 0; i4 < length2; i4++) {
            VESafeAreaParams vESafeAreaParams2 = vESafeAreaParamsArr[i4];
            TEBundle tEBundleLJ2 = C1ViY.LJ(vESafeAreaParams2);
            tEBundleLJ2.setInt("safetype", vESafeAreaParams2.safeType);
            tEBundleLJ2.setFloat("left", vESafeAreaParams2.left);
            tEBundleLJ2.setFloat("top", vESafeAreaParams2.top);
            tEBundleLJ2.setFloat("right", vESafeAreaParams2.right);
            tEBundleLJ2.setFloat("bottom", vESafeAreaParams2.bottom);
            tEBundleObtain2.setHandle(String.valueOf(i4), tEBundleLJ2.getHandle());
            tEBundleArr2[i4] = tEBundleLJ2;
        }
        tEBundleObtain2.setInt("SafeAreaSize", length2);
        tEBundleObtain2.setInt("effectInterfaceName", 45);
        this.LL.callEffectInterface(tEBundleObtain2);
        for (int i5 = 0; i5 < length2; i5++) {
            tEBundleArr2[i5].recycle();
        }
    }

    public final int LJJII(VEEffectParams vEEffectParams) {
        TEBundle tEBundleObtain = TEBundle.obtain();
        tEBundleObtain.setInt("effectInterfaceName", 12);
        tEBundleObtain.setInt("effectEngineType", 0);
        TEBundle tEBundleObtain2 = TEBundle.obtain();
        tEBundleObtain2.setInt("effect type", vEEffectParams.TYPE);
        tEBundleObtain2.setInt("int value one", vEEffectParams.intValueOne);
        tEBundleObtain2.setInt("int value two", vEEffectParams.intValueTwo);
        tEBundleObtain2.setInt("int value three", vEEffectParams.intValueThree);
        tEBundleObtain2.setFloat("float value one", vEEffectParams.floatValueOne);
        tEBundleObtain2.setFloat("float value two", vEEffectParams.floatValueTwo);
        tEBundleObtain2.setFloat("float value three", vEEffectParams.floatValueThree);
        tEBundleObtain2.setBool("bool value one", vEEffectParams.boolValueOne);
        tEBundleObtain2.setBool("bool value two", vEEffectParams.boolValueTwo);
        tEBundleObtain2.setBool("bool value three", vEEffectParams.boolValueThree);
        tEBundleObtain2.setString("string value one", vEEffectParams.stringValueOne);
        tEBundleObtain2.setString("string value two", vEEffectParams.stringValueTwo);
        tEBundleObtain2.setString("string value three", vEEffectParams.stringValueThree);
        ArrayList<Integer> arrayList = vEEffectParams.intArrayValue;
        if (arrayList != null && !arrayList.isEmpty()) {
            int[] iArr = new int[vEEffectParams.intArrayValue.size()];
            for (int i = 0; i < vEEffectParams.intArrayValue.size(); i++) {
                iArr[i] = ((Integer) ListProtector.get(vEEffectParams.intArrayValue, i)).intValue();
            }
            tEBundleObtain2.setIntArray("int array one", iArr);
        }
        ArrayList<Float> arrayList2 = vEEffectParams.floatArrayValue;
        if (arrayList2 != null && !arrayList2.isEmpty()) {
            float[] fArr = new float[vEEffectParams.floatArrayValue.size()];
            for (int i2 = 0; i2 < vEEffectParams.floatArrayValue.size(); i2++) {
                fArr[i2] = ((Float) ListProtector.get(vEEffectParams.floatArrayValue, i2)).floatValue();
            }
            tEBundleObtain2.setFloatArray("float array one", fArr);
        }
        ArrayList<Boolean> arrayList3 = vEEffectParams.boolArrayValue;
        if (arrayList3 != null && !arrayList3.isEmpty()) {
            int[] iArr2 = new int[vEEffectParams.boolArrayValue.size()];
            for (int i3 = 0; i3 < vEEffectParams.boolArrayValue.size(); i3++) {
                iArr2[i3] = ((Boolean) ListProtector.get(vEEffectParams.boolArrayValue, i3)).booleanValue() ? 1 : 0;
            }
            tEBundleObtain2.setIntArray("bool array one", iArr2);
        }
        tEBundleObtain2.setStringArray("string array one", (String[]) vEEffectParams.stringArrayOne.toArray(new String[0]));
        tEBundleObtain2.setStringArray("string array two", (String[]) vEEffectParams.stringArrayTwo.toArray(new String[0]));
        tEBundleObtain2.setStringArray("string array three", (String[]) vEEffectParams.stringArrayThree.toArray(new String[0]));
        tEBundleObtain.setHandle("ComposerParams", tEBundleObtain2.getHandle());
        int iCallEffectInterface = this.LL.callEffectInterface(tEBundleObtain);
        tEBundleObtain2.recycle();
        return iCallEffectInterface;
    }

    public final void LJJIII(InterfaceC230261Vlg interfaceC230261Vlg) {
        this.LL.setARTextLimitCountCallback(interfaceC230261Vlg);
        TEBundle tEBundleObtain = TEBundle.obtain();
        tEBundleObtain.setInt("effectInterfaceName", 10);
        tEBundleObtain.setInt("FlagType", 10);
        LJIIJJI();
        tEBundleObtain.setInt("flag", 1);
        this.LL.callEffectInterface(tEBundleObtain);
    }

    public final void LJJIIJ(int i, int i2, String str, String str2) {
        TEBundle tEBundleObtain = TEBundle.obtain();
        tEBundleObtain.setInt("effectInterfaceName", 100);
        tEBundleObtain.setString("InputText", str);
        tEBundleObtain.setInt("Arg1", i);
        tEBundleObtain.setInt("Arg2", i2);
        tEBundleObtain.setString("Arg3", str2);
        this.LL.callEffectInterface(tEBundleObtain);
    }

    public final int LJJIIJZLJL(String str, String str2, float f) {
        TEBundle tEBundleObtain = TEBundle.obtain();
        tEBundleObtain.setInt("effectInterfaceName", 14);
        tEBundleObtain.setInt("effectEngineType", 0);
        tEBundleObtain.setString("node path", str);
        tEBundleObtain.setString("node tag", str2);
        tEBundleObtain.setFloat("node value", f);
        return this.LL.callEffectInterface(tEBundleObtain);
    }

    public final void LJJIIZ(int i, String[] strArr, String[] strArr2, float[] fArr) {
        TEBundle tEBundleObtain = TEBundle.obtain();
        tEBundleObtain.setInt("effectInterfaceName", 36);
        tEBundleObtain.setInt("effectEngineType", 0);
        tEBundleObtain.setInt("node num", i);
        tEBundleObtain.setStringArray("node paths", strArr);
        tEBundleObtain.setStringArray("node keys", strArr2);
        tEBundleObtain.setFloatArray("values", fArr);
        this.LL.callEffectInterface(tEBundleObtain);
    }

    @Override // com.ss.android.vesdk.effect.IEffect
    public final int addTrackAlgorithm(int i, int i2, VEBaseAlgorithmParam vEBaseAlgorithmParam, int i3, int i4) {
        TEBundle tEBundleObtain = TEBundle.obtain();
        tEBundleObtain.setInt("effectInterfaceName", 7);
        tEBundleObtain.setInt("TrackType", i);
        tEBundleObtain.setInt("TrackIndex", i2);
        tEBundleObtain.setInt("SequenceIn", i3);
        tEBundleObtain.setInt("SequenceOut", i4);
        tEBundleObtain.setString("AlgorithmName", vEBaseAlgorithmParam.getAlgorithmName());
        tEBundleObtain.setInt("AlgorithmType", vEBaseAlgorithmParam.getAlgorithmType());
        tEBundleObtain.setBool("ForInit", vEBaseAlgorithmParam.getForInit());
        TEBundle tEBundleLJI = C1ViY.LJI(vEBaseAlgorithmParam);
        if (tEBundleLJI != null) {
            tEBundleObtain.setHandle("AlgorithmParam", tEBundleLJI.getHandle());
        }
        int iCallEffectInterface = this.LL.callEffectInterface(tEBundleObtain);
        if (tEBundleLJI != null) {
            tEBundleLJI.recycle();
        }
        return iCallEffectInterface;
    }

    @Override // com.ss.android.vesdk.effect.IEffect
    public final int addTrackFilter(int i, int i2, VEBaseFilterParam vEBaseFilterParam, int i3, int i4) {
        TEBundle tEBundleObtain = TEBundle.obtain();
        tEBundleObtain.setInt("effectInterfaceName", 1);
        tEBundleObtain.setInt("effectEngineType", 0);
        tEBundleObtain.setInt("TrackIndex", i2);
        tEBundleObtain.setInt("TrackType", i);
        tEBundleObtain.setString("FilterName", vEBaseFilterParam.filterName);
        tEBundleObtain.setInt("SequenceIn", i3);
        tEBundleObtain.setInt("SequenceOut", i4);
        tEBundleObtain.setInt("FilterType", vEBaseFilterParam.filterType);
        tEBundleObtain.setInt("FilterDurType", vEBaseFilterParam.filterDurationType);
        TEBundle tEBundleLJII = C1ViY.LJII(vEBaseFilterParam);
        if (tEBundleLJII != null) {
            tEBundleObtain.setHandle("FitlerParam", tEBundleLJII.getHandle());
        }
        Pair<VEBaseFilterParam, Integer> pair = new Pair<>(vEBaseFilterParam, -1);
        Map<Integer, Pair<VEBaseFilterParam, Integer>> map = this.LLJJJJLIIL;
        if (map != null) {
            map.put(Integer.valueOf(vEBaseFilterParam.filterType), pair);
        }
        int iCallEffectInterface = this.LL.callEffectInterface(tEBundleObtain);
        if (tEBundleLJII != null) {
            tEBundleLJII.recycle();
        }
        try {
            JSONObject jSONObject = new JSONObject();
            jSONObject.put("filterType", vEBaseFilterParam.filterType);
            jSONObject.put("filterIndex", iCallEffectInterface);
            jSONObject.put("seqIn", i3);
            jSONObject.put("seqOut", i4);
            jSONObject.put("resultCode", iCallEffectInterface);
            c.LIZ("vesdk_event_recorder_switch_effect", "behavior", jSONObject);
        } catch (JSONException unused) {
        }
        return iCallEffectInterface;
    }

    @Override // com.ss.android.vesdk.effect.IEffect
    public final void enableEffectWithCameraFacing(boolean z, int i) {
        TEBundle tEBundleObtain = TEBundle.obtain();
        tEBundleObtain.setInt("effectInterfaceName", 23);
        tEBundleObtain.setInt("effectEngineType", 0);
        tEBundleObtain.setBool("enableEffectWithCameraFacing", z);
        tEBundleObtain.setInt("cameraFacing", i);
        this.LL.callEffectInterface(tEBundleObtain);
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // com.ss.android.vesdk.effect.IEffect
    public final C1ViQ getEffectFilterTime(long j) {
        C1ViQ c1ViQ;
        TEBundle tEBundleObtain = TEBundle.obtain();
        tEBundleObtain.setInt("effectInterfaceName", 59);
        tEBundleObtain.setLong("sticker_id", j);
        TEBundle tEBundleObtain2 = TEBundle.obtain();
        if (this.LL.callEffectInterfaceWithResult(tEBundleObtain, tEBundleObtain2) == 0) {
            Object obj = new Object() { // from class: X.1ViQ
            };
            tEBundleObtain2.getLong("beforeUpdateFilterTime");
            tEBundleObtain2.getLong("updateFilterTime");
            tEBundleObtain2.getLong("beforeEffectProcessTime");
            tEBundleObtain2.getLong("effectProcessTime");
            tEBundleObtain2.getLong("recorderDrawTime");
            tEBundleObtain2.getLong("switchEffectTime");
            c1ViQ = obj;
        } else {
            c1ViQ = null;
        }
        tEBundleObtain2.recycle();
        return c1ViQ;
    }

    @Override // com.ss.android.vesdk.effect.IEffect
    public final List<VEEffectFilterParam> getPreparedEffectList() {
        TEBundle tEBundleObtain = TEBundle.obtain();
        tEBundleObtain.setInt("effectInterfaceName", 63);
        TEBundle tEBundleObtain2 = TEBundle.obtain();
        if (this.LL.callEffectInterfaceWithResult(tEBundleObtain, tEBundleObtain2) != 0) {
            return null;
        }
        ArrayList arrayList = new ArrayList();
        int[] intArray = tEBundleObtain2.getIntArray("stickerIdList");
        String[] stringArray = tEBundleObtain2.getStringArray("pathList");
        for (int i = 0; i < tEBundleObtain2.getLong("effectNum"); i++) {
            VEEffectFilterParam vEEffectFilterParam = new VEEffectFilterParam();
            vEEffectFilterParam.stickerId = intArray[i];
            vEEffectFilterParam.effectPath = stringArray[i];
            arrayList.add(vEEffectFilterParam);
        }
        return arrayList;
    }

    public final void onMessageReceived(int i, int i2, int i3, String str) {
        if (this.LLJJIJIIJIL) {
            return;
        }
        if (i == 17 || i == 23) {
            LJIIL(i, i2, i3, str);
        }
        MessageCenter.Listener listener = this.LLJJIJI;
        if (listener != null) {
            listener.onMessageReceived(i, i2, i3, str);
        }
        if (i == 58 || i == 72) {
            LJIIL(i, i2, i3, str);
        }
    }

    @Override // com.ss.android.vesdk.effect.IEffect
    public final int prepareEffects(List<VEEffectFilterParam> list) {
        int i = 0;
        if (!VERuntime.shouldEnableCameraGraph()) {
            TEBundle tEBundleObtain = TEBundle.obtain();
            while (i < list.size()) {
                TEBundle tEBundleLJII = C1ViY.LJII((VEBaseFilterParam) ListProtector.get(list, i));
                if (tEBundleLJII != null) {
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("preloadParam");
                    sbLIZ.append(i);
                    tEBundleObtain.setHandle(02y4.LIZIZ(sbLIZ), tEBundleLJII.getHandle());
                }
                i++;
            }
            tEBundleObtain.setInt("preloadNum", list.size());
            tEBundleObtain.setInt("effectInterfaceName", 61);
            return this.LL.callEffectInterface(tEBundleObtain);
        }
        ArrayList arrayList = new ArrayList();
        TEBundle tEBundleObtain2 = TEBundle.obtain();
        while (i < list.size()) {
            TEBundle tEBundleLJII2 = C1ViY.LJII((VEBaseFilterParam) ListProtector.get(list, i));
            if (tEBundleLJII2 != null) {
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("preloadParam");
                sbLIZ2.append(i);
                tEBundleObtain2.setHandle(02y4.LIZIZ(sbLIZ2), tEBundleLJII2.getHandle());
            }
            arrayList.add(tEBundleLJII2);
            i++;
        }
        tEBundleObtain2.setInt("preloadNum", list.size());
        tEBundleObtain2.setInt("effectInterfaceName", 61);
        int iCallEffectInterface = this.LL.callEffectInterface(tEBundleObtain2);
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            TEBundle tEBundle = (TEBundle) it.next();
            if (tEBundle != null) {
                tEBundle.recycle();
            }
        }
        return iCallEffectInterface;
    }

    @Override // com.ss.android.vesdk.effect.IEffect
    public final void regBachAlgorithmCallback(List<C229821Vjo> list) {
        this.LL.regBachAlgorithmCallback(list);
        TEBundle tEBundleObtain = TEBundle.obtain();
        tEBundleObtain.setInt("effectInterfaceName", 49);
        int[] iArr = new int[list.size()];
        for (int i = 0; i < list.size(); i++) {
            iArr[i] = ((C229821Vjo) ListProtector.get(list, i)).LIZ.ordinal();
        }
        tEBundleObtain.setIntArray("CallbackTypes", iArr);
        this.LL.callEffectInterface(tEBundleObtain);
    }

    @Override // com.ss.android.vesdk.effect.IEffect
    public final int releasePreparedEffects(List<VEEffectFilterParam> list) {
        int i = 0;
        if (!VERuntime.shouldEnableCameraGraph()) {
            TEBundle tEBundleObtain = TEBundle.obtain();
            while (i < list.size()) {
                TEBundle tEBundleLJII = C1ViY.LJII((VEBaseFilterParam) ListProtector.get(list, i));
                if (tEBundleLJII != null) {
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("preloadParam");
                    sbLIZ.append(i);
                    tEBundleObtain.setHandle(02y4.LIZIZ(sbLIZ), tEBundleLJII.getHandle());
                }
                i++;
            }
            tEBundleObtain.setInt("preloadNum", list.size());
            tEBundleObtain.setInt("effectInterfaceName", 62);
            return this.LL.callEffectInterface(tEBundleObtain);
        }
        ArrayList arrayList = new ArrayList();
        TEBundle tEBundleObtain2 = TEBundle.obtain();
        while (i < list.size()) {
            TEBundle tEBundleLJII2 = C1ViY.LJII((VEBaseFilterParam) ListProtector.get(list, i));
            if (tEBundleLJII2 != null) {
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("preloadParam");
                sbLIZ2.append(i);
                tEBundleObtain2.setHandle(02y4.LIZIZ(sbLIZ2), tEBundleLJII2.getHandle());
            }
            arrayList.add(tEBundleLJII2);
            i++;
        }
        tEBundleObtain2.setInt("preloadNum", list.size());
        tEBundleObtain2.setInt("effectInterfaceName", 62);
        int iCallEffectInterface = this.LL.callEffectInterface(tEBundleObtain2);
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            TEBundle tEBundle = (TEBundle) it.next();
            if (tEBundle != null) {
                tEBundle.recycle();
            }
        }
        return iCallEffectInterface;
    }

    @Override // com.ss.android.vesdk.effect.IEffect
    public final int removeTrackAlgorithm(int i) {
        TEBundle tEBundleObtain = TEBundle.obtain();
        tEBundleObtain.setInt("effectInterfaceName", 8);
        tEBundleObtain.setInt("AlgorithmIndex", i);
        this.LL.callEffectInterface(tEBundleObtain);
        return 0;
    }

    @Override // com.ss.android.vesdk.effect.IEffect
    public final int removeTrackFilter(int i) {
        TEBundle tEBundleObtain = TEBundle.obtain();
        tEBundleObtain.setInt("effectInterfaceName", 2);
        tEBundleObtain.setInt("effectEngineType", 0);
        tEBundleObtain.setInt("FilterIndex", i);
        return this.LL.callEffectInterface(tEBundleObtain);
    }

    @Override // com.ss.android.vesdk.effect.IEffect
    public final void sendEffectMsg(int i, long j, long j2, byte[] bArr) {
        TEBundle tEBundleObtain = TEBundle.obtain();
        tEBundleObtain.setInt("effectInterfaceName", 50);
        tEBundleObtain.setInt("MsgID", i);
        tEBundleObtain.setLong("ARG1", j);
        tEBundleObtain.setLong("ARG2", j2);
        tEBundleObtain.setLong("BufSize", bArr.length);
        ByteBuffer byteBufferAllocateDirect = ByteBuffer.allocateDirect(bArr.length);
        byteBufferAllocateDirect.put(bArr);
        tEBundleObtain.setByteBuffer("ARG3", byteBufferAllocateDirect);
        this.LL.callEffectInterface(tEBundleObtain);
    }

    @Override // com.ss.android.vesdk.effect.IEffect
    public final void setARCoreParam(VEARCoreParam vEARCoreParam) {
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // com.ss.android.vesdk.effect.IEffect
    public final <T> int setFilterParam(int i, String str, T t) {
        TEBundle tEBundleObtain = TEBundle.obtain();
        tEBundleObtain.setInt("FilterIndex", i);
        tEBundleObtain.setInt("effectInterfaceName", 6);
        tEBundleObtain.setInt("effectEngineType", 0);
        TEBundle tEBundleObtain2 = TEBundle.obtain();
        if ("filter in time offset".equals(str)) {
            tEBundleObtain2.setInt(str, ((Integer) t).intValue() * 1000);
        }
        tEBundleObtain.setHandle("FitlerParam", tEBundleObtain2.getHandle());
        int iCallEffectInterface = this.LL.callEffectInterface(tEBundleObtain);
        tEBundleObtain2.recycle();
        return iCallEffectInterface;
    }

    @Override // com.ss.android.vesdk.effect.IEffect
    public final void unregBachAlgorithmCallback() {
        this.LL.unregBachAlgorithmCallback();
    }

    @Override // com.ss.android.vesdk.effect.IEffect
    public final int updateTrackAlgorithmParam(int i, VEBaseAlgorithmParam vEBaseAlgorithmParam) {
        TEBundle tEBundleObtain = TEBundle.obtain();
        tEBundleObtain.setInt("effectInterfaceName", 9);
        tEBundleObtain.setInt("AlgorithmIndex", i);
        TEBundle tEBundleLJI = C1ViY.LJI(vEBaseAlgorithmParam);
        if (tEBundleLJI != null) {
            tEBundleObtain.setHandle("AlgorithmParam", tEBundleLJI.getHandle());
        }
        this.LL.callEffectInterface(tEBundleObtain);
        if (tEBundleLJI == null) {
            return 0;
        }
        tEBundleLJI.recycle();
        return 0;
    }

    @Override // com.ss.android.vesdk.effect.IEffect
    public final int updateTrackFilterParam(int i, VEBaseFilterParam vEBaseFilterParam) {
        TEBundle tEBundleObtain = TEBundle.obtain();
        tEBundleObtain.setInt("effectInterfaceName", 4);
        tEBundleObtain.setInt("effectEngineType", 0);
        tEBundleObtain.setInt("FilterIndex", i);
        TEBundle tEBundleLJII = C1ViY.LJII(vEBaseFilterParam);
        if (tEBundleLJII != null) {
            tEBundleObtain.setHandle("FitlerParam", tEBundleLJII.getHandle());
        }
        int iCallEffectInterface = this.LL.callEffectInterface(tEBundleObtain);
        if (tEBundleLJII != null) {
            tEBundleLJII.recycle();
        }
        try {
            JSONObject jSONObject = new JSONObject();
            jSONObject.put("filterType", vEBaseFilterParam.filterType);
            jSONObject.put("filterIndex", iCallEffectInterface);
            jSONObject.put("resultCode", iCallEffectInterface);
            c.LIZ("vesdk_event_recorder_switch_effect", "behavior", jSONObject);
        } catch (JSONException unused) {
        }
        return iCallEffectInterface;
    }

    @Override // com.ss.android.vesdk.effect.IEffect
    public final int updateTrackFilterTime(int i, int i2, int i3) {
        TEBundle tEBundleObtain = TEBundle.obtain();
        tEBundleObtain.setInt("effectInterfaceName", 3);
        tEBundleObtain.setInt("effectEngineType", 0);
        tEBundleObtain.setInt("FilterIndex", i);
        tEBundleObtain.setInt("SequenceIn", i2);
        tEBundleObtain.setInt("SequenceOut", i3);
        return this.LL.callEffectInterface(tEBundleObtain);
    }
}
