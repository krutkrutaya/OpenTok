package com.ss.android.ugc.aweme.coverpreview.activity;

import X.00I3;
import X.00fM;
import X.01aj;
import X.02y4;
import X.02y8;
import X.02zF;
import X.02zH;
import X.0304;
import X.0305;
import X.03KJ;
import X.03SI;
import X.03SV;
import X.03SW;
import X.040A;
import X.040F;
import X.04Ct;
import X.04Xw;
import X.04Yi;
import X.07Tx;
import X.0961;
import X.09QC;
import X.09SS;
import X.0mTj;
import X.AbstractC157910fmp;
import X.C157930fmr;
import X.C157940fms;
import X.C157960fmu;
import Y.ACListenerS97S0100000_18_I1;
import android.graphics.Bitmap;
import android.os.Bundle;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewTreeObserver;
import android.widget.TextView;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.apm.agent.v2.instrumentation.ActivityAgent;
import com.bytedance.ies.abmock.SettingsManager;
import com.bytedance.ies.foundation.activity.BaseActivity;
import com.bytedance.lighten.loader.SmartImageView;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.bytedance.sysoptimizer.EnterTransitionCrashOptimizer;
import com.bytedance.tiktok.GetNameOptExp;
import com.bytedance.tux.system.TuxImmersionBar;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import com.ss.android.ugc.aweme.feed.model.Video;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.services.IExternalService;
import com.ss.android.ugc.aweme.services.video.IAVPublishService;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.Pair;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.internal.AwS508S0100000_18_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class NewCoverPreviewActivity extends BaseActivity {
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZiYjPyohODcpPyY2HELIOSP2stKjs6Piw4MGEdLTIPJjk2OhU+LDk6LTINKjs6Piw4MA==";
    public String LL = "";
    public final UrlModel LLJJIJI = new UrlModel();
    public final IAVPublishService LLJJIJIIJIL = ((IExternalService) ServiceManager.get().getService(IExternalService.class)).publishService();
    public final 02zH LLJJIJIL = 02zF.LIZJ(new AwS508S0100000_18_I1(this, 119));
    public final 03SV LLJJJ = 03SW.LIZIZ();

    /* JADX WARN: Multi-variable type inference failed */
    public final void onCreate(Bundle bundle) {
        String stringExtra;
        ArrayList arrayList;
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.coverpreview.activity.NewCoverPreviewActivity", "onCreate", true);
        super.onCreate(bundle);
        setContentView(2131558543);
        try {
            stringExtra = getIntent().getStringExtra("nick_name");
        } catch (Exception unused) {
        }
        if (stringExtra == null) {
            stringExtra = "";
        }
        this.LL = stringExtra;
        String[] stringArrayExtra = getIntent().getStringArrayExtra("avatar");
        this.LLJJIJI.setUrlList(stringArrayExtra != null ? Arrays.asList(stringArrayExtra) : null);
        final View decorView = getWindow().getDecorView();
        00fM.x3(decorView.getViewTreeObserver(), new ViewTreeObserver.OnPreDrawListener() { // from class: X.0fmw
            @Override // android.view.ViewTreeObserver.OnPreDrawListener
            public final boolean onPreDraw() {
                00fM.C3(decorView.getViewTreeObserver(), this);
                TuxImmersionBar tuxImmersionBarLJ = 0Jjc.LJ(this);
                tuxImmersionBarLJ.LJ(2131099667);
                tuxImmersionBarLJ.LIZIZ.LJIILIIL(true);
                tuxImmersionBarLJ.LIZLLL();
                return true;
            }
        });
        View viewFindViewById = findViewById(2131364327);
        if (viewFindViewById != null) {
            00fM.L7(new ACListenerS97S0100000_18_I1(this, 164), viewFindViewById);
        }
        if (this.LLJJIJI != null && this.LL != null) {
            SmartImageView smartImageViewFindViewById = findViewById(2131364100);
            if (smartImageViewFindViewById != null) {
                0961 r0 = 09SS.LJII(09QC.LIZ(this.LLJJIJI));
                r0.LJJJ(this);
                r0.LJJIFFI(smartImageViewFindViewById);
                00fM.c3(r0);
            }
            TextView textView = (TextView) findViewById(2131383600);
            if (textView != null) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append('@');
                sbLIZ.append(this.LL);
                textView.setText(02y4.LIZIZ(sbLIZ));
            }
            RecyclerView recyclerViewFindViewById = findViewById(2131389352);
            if (recyclerViewFindViewById != null) {
                recyclerViewFindViewById.setLayoutManager(new NonScrollableGridLayoutManager(recyclerViewFindViewById.getContext()));
                final Map mapLJ = 02y8.LJ(new Pair(C157940fms.class, new AbstractC157910fmp<C157940fms, C157930fmr>() { // from class: X.0fmq
                    public static final /* synthetic */ int LIZ = 0;

                    public final boolean LIZ(Object obj, Object obj2) {
                        return Intrinsics.LJI(((C157940fms) obj).LIZ, ((C157940fms) obj2).LIZ);
                    }

                    public final boolean LIZIZ(Object obj, Object obj2) {
                        return Intrinsics.LJI(((C157940fms) obj).LIZ, ((C157940fms) obj2).LIZ);
                    }

                    @Override // X.AbstractC157910fmp
                    public final void LIZLLL(RecyclerView.ViewHolder viewHolder, Object obj) {
                        C157940fms c157940fms = (C157940fms) obj;
                        C157930fmr c157930fmr = (C157930fmr) viewHolder;
                        if (c157940fms.LIZJ) {
                            00fM.r5(c157930fmr.LL.findViewById(2131369224), 0.5f);
                        } else {
                            00fM.r5(c157930fmr.LL.findViewById(2131369224), 1.0f);
                        }
                        Bitmap bitmap = c157940fms.LIZIZ;
                        if (bitmap != null) {
                            c157930fmr.LL.findViewById(2131369224).setImageBitmap(bitmap);
                            return;
                        }
                        0961 r1 = 09SS.LJII(09QC.LIZ(c157940fms.LIZ));
                        r1.LJJIFFI(c157930fmr.LL.findViewById(2131369224));
                        00fM.c3(r1);
                    }

                    @Override // X.AbstractC157910fmp
                    public final C157930fmr LJ(ViewGroup viewGroup) {
                        return new C157930fmr(00fM.xe(2131562984, 00fM.gf(viewGroup.getContext()), viewGroup, false));
                    }
                }));
                00I3 r3 = new 01aj<Object, RecyclerView.ViewHolder>(mapLJ) { // from class: X.0fmn
                    public final Map<Object, AbstractC157910fmp<Object, RecyclerView.ViewHolder>> LLJJIJI;
                    public final Map<Integer, AbstractC157910fmp<Object, RecyclerView.ViewHolder>> LLJJIJIIJIL;

                    /* JADX WARN: Multi-variable type inference failed */
                    {
                        super(new 00J0<Object>(mapLJ) { // from class: X.0fmo
                            public final Map<Object, AbstractC157910fmp<Object, RecyclerView.ViewHolder>> LIZ;

                            /* JADX WARN: Multi-variable type inference failed */
                            {
                                this.LIZ = mapLJ;
                            }

                            public final boolean LIZ(Object obj, Object obj2) {
                                AbstractC157910fmp<Object, RecyclerView.ViewHolder> abstractC157910fmp = this.LIZ.get(obj.getClass());
                                if (abstractC157910fmp != null) {
                                    return abstractC157910fmp.LIZ(obj, obj2);
                                }
                                return false;
                            }

                            public final boolean LIZIZ(Object obj, Object obj2) {
                                AbstractC157910fmp<Object, RecyclerView.ViewHolder> abstractC157910fmp;
                                if (obj.getClass() == obj2.getClass() && (abstractC157910fmp = this.LIZ.get(obj.getClass())) != null) {
                                    return abstractC157910fmp.LIZIZ(obj, obj2);
                                }
                                return false;
                            }
                        });
                        this.LLJJIJI = mapLJ;
                        LinkedHashMap linkedHashMap = new LinkedHashMap(02y8.LIZLLL(mapLJ.size()));
                        for (Map.Entry entry : mapLJ.entrySet()) {
                            linkedHashMap.put(Integer.valueOf(03SI.LJJLIIIJILLIZJL(entry.getValue(), this.LLJJIJI.values())), entry.getValue());
                        }
                        this.LLJJIJIIJIL = linkedHashMap;
                    }

                    public final AbstractC157910fmp<Object, RecyclerView.ViewHolder> LLJZIJLIL(int i) {
                        return (AbstractC157910fmp) 02y9.LJIIIIZZ(Integer.valueOf(i), this.LLJJIJIIJIL);
                    }

                    public final int getItemViewType(int i) {
                        return 03SI.LJJLIIIJILLIZJL(LLJLIL(i).getClass(), this.LLJJIJI.keySet());
                    }

                    public final void onBindViewHolder(RecyclerView.ViewHolder viewHolder, int i) {
                        LLJZIJLIL(getItemViewType(i)).LIZLLL(viewHolder, LLJLIL(i));
                    }

                    public final void onBindViewHolder(RecyclerView.ViewHolder viewHolder, int i, List<Object> list) {
                        if (list.isEmpty()) {
                            onBindViewHolder(viewHolder, i);
                            return;
                        }
                        AbstractC157910fmp<Object, RecyclerView.ViewHolder> abstractC157910fmpLLJZIJLIL = LLJZIJLIL(getItemViewType(i));
                        LLJLIL(i);
                        abstractC157910fmpLLJZIJLIL.getClass();
                    }

                    public final RecyclerView.ViewHolder onCreateViewHolder(ViewGroup viewGroup, int i) {
                        C157930fmr c157930fmrLJ = LLJZIJLIL(i).LJ(viewGroup);
                        if (c157930fmrLJ != null) {
                            try {
                                View view = ((RecyclerView.ViewHolder) c157930fmrLJ).itemView;
                                if (view != null) {
                                    view.setTag(2131368573, 06z7.LIZ(viewGroup));
                                }
                            } catch (Throwable unused2) {
                            }
                        }
                        ((RecyclerView.ViewHolder) c157930fmrLJ).itemView.setTag(2131397428, Integer.valueOf(viewGroup.hashCode()));
                        try {
                            if (((RecyclerView.ViewHolder) c157930fmrLJ).itemView.getParent() != null) {
                                boolean zLIZ = true;
                                try {
                                    SettingsManager.LIZLLL().getClass();
                                    zLIZ = SettingsManager.LIZ("catch_onCreateViewHolder_crash", true);
                                } catch (Exception unused3) {
                                }
                                if (zLIZ) {
                                    StringBuffer stringBuffer = new StringBuffer("onCreateViewHolder getParent() != null crash hook, holder ");
                                    stringBuffer.append(GetNameOptExp.enable >= 0 ? "X.0fmr" : C157930fmr.class.getName());
                                    stringBuffer.append(" parent ");
                                    stringBuffer.append(viewGroup.getClass().getName());
                                    stringBuffer.append(" viewType ");
                                    stringBuffer.append(i);
                                    03yQ.LIZJ(stringBuffer.toString());
                                    ViewGroup viewGroup2 = (ViewGroup) ((RecyclerView.ViewHolder) c157930fmrLJ).itemView.getParent();
                                    if (viewGroup2 != null) {
                                        00fM.LJJJJZ(((RecyclerView.ViewHolder) c157930fmrLJ).itemView, viewGroup2);
                                    }
                                }
                            }
                        } catch (Exception e) {
                            0lob.LIZ(e);
                            03Ki.LIZ(e);
                        }
                        0FEH.LIZ = GetNameOptExp.enable >= 0 ? "X.0fmr" : C157930fmr.class.getName();
                        return c157930fmrLJ;
                    }

                    public final void onViewAttachedToWindow(RecyclerView.ViewHolder viewHolder) {
                        LLJZIJLIL(viewHolder.getItemViewType()).getClass();
                        super/*X.00I3*/.onViewAttachedToWindow(viewHolder);
                    }

                    public final void onViewDetachedFromWindow(RecyclerView.ViewHolder viewHolder) {
                        LLJZIJLIL(viewHolder.getItemViewType()).getClass();
                        super/*X.00I3*/.onViewDetachedFromWindow(viewHolder);
                    }

                    public final void onViewRecycled(RecyclerView.ViewHolder viewHolder) {
                        LLJZIJLIL(viewHolder.getItemViewType()).getClass();
                        super/*X.00I3*/.onViewRecycled(viewHolder);
                    }
                };
                recyclerViewFindViewById.addItemDecoration(new 0mTj(3, recyclerViewFindViewById.getResources().getDimensionPixelSize(2131296853), true));
                recyclerViewFindViewById.setAdapter(r3);
                03KJ r8 = new 03KJ();
                r8.element = ((IExternalService) ServiceManager.get().getService(IExternalService.class)).publishService().getPreloadedCoverPreviewFeedItems();
                if (07Tx.LIZLLL(recyclerViewFindViewById.getContext())) {
                    ArrayList arrayList2 = new ArrayList();
                    arrayList2.add(new C157940fms(null, this.LLJJIJIIJIL.getPreviewProfileBitmap(), false));
                    r3.LLJLLIL(03SI.LLIIL(arrayList2));
                    040A.LIZLLL(this.LLJJJ, (CoroutineContext) null, (040F) null, new C157960fmu(this, r3, r8, null), 3);
                } else {
                    Object obj = r8.element;
                    if (obj == null || ((List) obj).size() <= 0) {
                        arrayList = new ArrayList();
                        arrayList.add(new C157940fms(null, this.LLJJIJIIJIL.getPreviewProfileBitmap(), false));
                    } else {
                        Iterable<Aweme> iterable = (Iterable) r8.element;
                        ArrayList arrayList3 = new ArrayList(0305.LJIJJ(iterable, 10));
                        for (Aweme aweme : iterable) {
                            Video video = aweme.getVideo();
                            UrlModel cover = video != null ? video.getCover() : null;
                            AwemeExtKt.isTop(aweme);
                            arrayList3.add(new C157940fms(cover, null, true));
                        }
                        arrayList = new ArrayList(03SI.LLI(arrayList3, 12));
                        ListProtector.add(arrayList, 0, new C157940fms(null, this.LLJJIJIIJIL.getPreviewProfileBitmap(), false));
                    }
                    r3.LLJLLIL(03SI.LLIIL(arrayList));
                }
            }
        }
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.coverpreview.activity.NewCoverPreviewActivity", "onCreate", false);
    }

    public final void onResume() {
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.coverpreview.activity.NewCoverPreviewActivity", "onResume", true);
        super.onResume();
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.coverpreview.activity.NewCoverPreviewActivity", "onResume", false);
    }

    public final void onStart() {
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.coverpreview.activity.NewCoverPreviewActivity", "onStart", true);
        super.onStart();
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.coverpreview.activity.NewCoverPreviewActivity", "onStart", false);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onStop() {
        super.onStop();
        if (EnterTransitionCrashOptimizer.getContext() != null) {
            try {
                getWindow().getDecorView().getViewTreeObserver().dispatchOnPreDraw();
            } catch (Throwable unused) {
            }
        }
        try {
            getWindow().getDecorView().getViewTreeObserver().dispatchOnPreDraw();
        } catch (Throwable unused2) {
        }
    }

    public final void onWindowFocusChanged(boolean z) {
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.coverpreview.activity.NewCoverPreviewActivity", "onWindowFocusChanged", true);
        super.onWindowFocusChanged(z);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void setTheme(int i) {
        super.setTheme(i);
        if (04Yi.LIZ() != 0) {
            if (!0304.LJIIJJI(new Integer[]{2131887423, 2131887424, 2131887425, 2131887422}).contains(Integer.valueOf(i))) {
                Integer numLIZ = 04Ct.LIZ(2131109229, this);
                boolean z = numLIZ != null && numLIZ.intValue() == -1;
                Integer numLIZ2 = 04Ct.LIZ(2131109230, this);
                boolean z2 = numLIZ2 == null || numLIZ2.intValue() != 0;
                if (z) {
                    getTheme().applyStyle(2131887424, true);
                } else {
                    getTheme().applyStyle(2131887423, true);
                }
                if (z2) {
                    getTheme().applyStyle(2131887425, true);
                } else {
                    getTheme().applyStyle(2131887422, true);
                }
            }
        }
        04Xw.LIZ(this);
    }
}
