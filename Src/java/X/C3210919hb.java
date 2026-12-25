package X;

import com.bytedance.ies.cutsame.source.model.ProcessorConfig;
import com.bytedance.ies.nle.editor_jni.NLEModel;
import com.bytedance.ies.nle.editor_jni.NLEResourceAV;
import com.bytedance.ies.nle.editor_jni.NLESegmentVideo;
import com.bytedance.ies.nle.editor_jni.NLETimeSpaceNode;
import com.bytedance.ies.nle.editor_jni.NLETrackSlot;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicInteger;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.text.c0;

@09Vr(c = "com.bytedance.ies.cutsame.source.TemplateSourceServiceImpl$startGamePlaySourceTask$1", f = "TemplateSourceService.kt", l = {205}, m = "invokeSuspend")
/* renamed from: X.19hb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C3210919hb extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public 03KJ LLJJIJI;
    public 03KJ LLJJIJIIJIL;
    public 03KJ LLJJIJIL;
    public C3210719hZ LLJJJ;
    public C3212819hu LLJJJIL;
    public NLEModel LLJJJJ;
    public Object LLJJJJJIL;
    public int LLJJJJLIIL;
    public final /* synthetic */ List<NLETrackSlot> LLJJL;
    public final /* synthetic */ C3210719hZ LLJJLIIIJLLLLLLLZ;
    public final /* synthetic */ C3212819hu LLJL;
    public final /* synthetic */ NLEModel LLJLIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C3210919hb(List<? extends NLETrackSlot> list, C3210719hZ c3210719hZ, C3212819hu c3212819hu, NLEModel nLEModel, 03z4<? super C3210919hb> r6) {
        super(2, r6);
        this.LLJJL = list;
        this.LLJJLIIIJLLLLLLLZ = c3210719hZ;
        this.LLJL = c3212819hu;
        this.LLJLIL = nLEModel;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r8) {
        return new C3210919hb(this.LLJJL, this.LLJJLIIIJLLLLLLLZ, this.LLJL, this.LLJLIL, r8);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r13v0, types: [X.19hd, X.19hu, X.19hw] */
    public final Object invokeSuspend(Object obj) {
        final int size;
        03KJ r4;
        03KJ r14;
        03KJ r5;
        C3210719hZ c3210719hZ;
        C3212819hu c3212819hu;
        NLEModel nLEModel;
        Iterator it2;
        Object objLIZLLL;
        NLEResourceAV aVFile;
        String resourceFile;
        02xm.LIZ("TemplateSourceServiceImpl@4504.startGamePlaySourceTask$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LLJJJJLIIL;
        if (i == 0) {
            042g.LIZIZ(obj);
            size = this.LLJJL.size();
            r4 = new 03KJ();
            r4.element = new AtomicInteger(0);
            r14 = new 03KJ();
            r14.element = new AtomicInteger(0);
            r5 = new 03KJ();
            r5.element = new AtomicBoolean(false);
            List<NLETrackSlot> list = this.LLJJL;
            c3210719hZ = this.LLJJLIIIJLLLLLLLZ;
            c3212819hu = this.LLJL;
            nLEModel = this.LLJLIL;
            it2 = list.iterator();
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            size = this.LL;
            it2 = (Iterator) this.LLJJJJJIL;
            nLEModel = this.LLJJJJ;
            c3212819hu = this.LLJJJIL;
            c3210719hZ = this.LLJJJ;
            r5 = this.LLJJIJIL;
            r14 = this.LLJJIJIIJIL;
            r4 = this.LLJJIJI;
            042g.LIZIZ(obj);
        }
        while (it2.hasNext()) {
            final NLETrackSlot nLETrackSlot = (NLETrackSlot) it2.next();
            final String str = (String) 03SI.LJJL(nLETrackSlot.getProcessor());
            final 03KJ r142 = r14;
            C3212819hu c3212819hu2 = c3212819hu;
            final 03KJ r20 = r4;
            final 03KJ r19 = r5;
            final NLEModel nLEModel2 = nLEModel;
            final C3212819hu c3212819hu3 = c3212819hu;
            final ?? r13 = new C3212819hu() { // from class: X.19hd
                @Override // X.C3212819hu, X.InterfaceC3213019hw
                public final void LIZ(NLETimeSpaceNode nLETimeSpaceNode) {
                    ((AtomicInteger) r142.element).getAndIncrement();
                    if (((AtomicInteger) r142.element).get() >= size) {
                        c3212819hu3.LIZ(nLEModel2);
                    }
                    c3212819hu3.LIZIZ(0, str, "", true);
                }

                @Override // X.C3212819hu, X.InterfaceC3213019hw
                public final void onError(int i2, String str2) {
                    if (!((AtomicBoolean) r19.element).get()) {
                        c3212819hu3.onError(i2, str2);
                        ((AtomicBoolean) r19.element).set(true);
                    }
                    c3212819hu3.LIZIZ(i2, str, str2, false);
                }

                @Override // X.C3212819hu, X.InterfaceC3213019hw
                public final void onProgress(int i2) {
                    if (((AtomicBoolean) r19.element).get()) {
                        return;
                    }
                    int iMin = Math.min(100, Math.max(i2, ((AtomicInteger) r20.element).get()));
                    ((AtomicInteger) r20.element).set(iMin);
                    c3212819hu3.onProgress(iMin);
                }
            };
            this.LLJJIJI = r4;
            this.LLJJIJIIJIL = r142;
            this.LLJJIJIL = r5;
            this.LLJJJ = c3210719hZ;
            this.LLJJJIL = c3212819hu;
            this.LLJJJJ = nLEModel;
            this.LLJJJJJIL = it2;
            this.LL = size;
            this.LLJJJJLIIL = 1;
            c3210719hZ.getClass();
            String str2 = (String) 03SI.LJJL(nLETrackSlot.getProcessor());
            NLESegmentVideo nLESegmentVideoDynamicCast = NLESegmentVideo.dynamicCast(nLETrackSlot.getMainSegment());
            if (nLESegmentVideoDynamicCast == null || (aVFile = nLESegmentVideoDynamicCast.getAVFile()) == null || (resourceFile = aVFile.getResourceFile()) == null || c0.LJJJJJ(resourceFile)) {
                objLIZLLL = Unit.LIZ;
            } else {
                final ProcessorConfig processorConfigLIZ = 0dI3.LIZ(str2);
                if (C3211319hf.LIZ().LIZIZ(resourceFile)) {
                    resourceFile = C3211319hf.LIZ().LJI(resourceFile);
                }
                c3210719hZ.LJII = c3210719hZ.LJ(resourceFile, processorConfigLIZ);
                final long duration = nLETrackSlot.getDuration();
                if (C3210719hZ.LIZJ(c3210719hZ.LJII)) {
                    NLETrackSlot nLETrackSlot2 = new NLETrackSlot();
                    nLETrackSlot2.setMainSegment(C3210719hZ.LJFF("", c3210719hZ.LJII, processorConfigLIZ));
                    nLETrackSlot.setEndTime(nLETrackSlot.getStartTime() + duration);
                    nLETrackSlot.setRenderProxy(nLETrackSlot2);
                    r13.LIZ(nLETrackSlot.getRenderProxy());
                    objLIZLLL = Unit.LIZ;
                } else {
                    final C3210719hZ c3210719hZ2 = c3210719hZ;
                    objLIZLLL = c3210719hZ.LIZLLL(resourceFile, c3210719hZ.LJII, processorConfigLIZ, r13, new Function1() { // from class: X.19hk
                        public final Object invoke(Object obj2) {
                            NLETrackSlot nLETrackSlot3 = nLETrackSlot;
                            InterfaceC3213019hw interfaceC3213019hw = r13;
                            C3210719hZ c3210719hZ3 = c3210719hZ2;
                            ProcessorConfig processorConfig = processorConfigLIZ;
                            long j = duration;
                            NLETrackSlot nLETrackSlot4 = new NLETrackSlot();
                            String str3 = ((C3213119hx) obj2).LIZLLL;
                            c3210719hZ3.getClass();
                            nLETrackSlot4.setMainSegment(C3210719hZ.LJFF("", str3, processorConfig));
                            nLETrackSlot3.setEndTime(nLETrackSlot3.getStartTime() + j);
                            nLETrackSlot3.setRenderProxy(nLETrackSlot4);
                            interfaceC3213019hw.LIZ(nLETrackSlot3.getRenderProxy());
                            return Unit.LIZ;
                        }
                    }, this);
                    if (objLIZLLL != 042Q.LJFF()) {
                        objLIZLLL = Unit.LIZ;
                    }
                }
            }
            if (objLIZLLL == objLJFF) {
                02xm.LIZIZ("TemplateSourceServiceImpl@4504.startGamePlaySourceTask$1");
                return objLJFF;
            }
            r14 = r142;
            c3212819hu = c3212819hu2;
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("TemplateSourceServiceImpl@4504.startGamePlaySourceTask$1");
        return unit;
    }
}
