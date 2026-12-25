package X;

import X.02y4;
import X.03EW;
import com.bytedance.sysoptimizer.FindCatchBlockOpt$CatchException;
import com.ss.android.ugc.aweme.legoImp.task.SysOptimizerTask$JavaExtinguisherParam;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.List;

/* renamed from: X.0HFr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public interface InterfaceC32680HFr {
    public static final SysOptimizerTask$JavaExtinguisherParam LIZ = new Object() { // from class: com.ss.android.ugc.aweme.legoImp.task.SysOptimizerTask$JavaExtinguisherParam

        @03EW("enable")
        public boolean enable;

        @03EW("mode")
        public int mode = -1;

        @03EW("procNames")
        public List<String> procNames = new ArrayList();

        @03EW("delayMillis")
        public long delayMillis = 3000;

        @03EW("enableTest")
        public boolean enableTest = false;

        @03EW("enableReport")
        public boolean enableReport = false;

        @03EW("enableLogVerbosity")
        public boolean enableLogVerbosity = false;

        @03EW("enableHiddenApi")
        public boolean enableHiddenApi = false;

        @03EW("dumpArtMethodFindCatchBlockSuccess")
        public boolean dumpArtMethodFindCatchBlockSuccess = false;

        @03EW("exceptions")
        public FindCatchBlockOpt$CatchException[] exceptions = new FindCatchBlockOpt$CatchException[0];

        public final String toString() {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("JavaExtinguisherParam{enable=");
            sbLIZ.append(this.enable);
            sbLIZ.append(", mode=");
            sbLIZ.append(this.mode);
            sbLIZ.append(", procNames=");
            sbLIZ.append(this.procNames);
            sbLIZ.append(", delayMillis=");
            sbLIZ.append(this.delayMillis);
            sbLIZ.append(", enableTest=");
            sbLIZ.append(this.enableTest);
            sbLIZ.append(", enableLogVerbosity=");
            sbLIZ.append(this.enableLogVerbosity);
            sbLIZ.append(", enableHiddenApi=");
            sbLIZ.append(this.enableHiddenApi);
            sbLIZ.append(", dumpArtMethodFindCatchBlockSuccess=");
            sbLIZ.append(this.dumpArtMethodFindCatchBlockSuccess);
            sbLIZ.append(", exceptions=");
            sbLIZ.append(Arrays.toString(this.exceptions));
            sbLIZ.append('}');
            return 02y4.LIZIZ(sbLIZ);
        }
    };
}
